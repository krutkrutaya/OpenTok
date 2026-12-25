package com.ss.android.ugc.aweme.live.jsb;

import X.03SI;
import X.1QHW;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveMethod extends BaseCommonJavaMethod {
    public final WeakReference<Context> LLJJIJIIJIL;

    public LiveMethod(WeakReference<Context> weakReference, IESJsBridge iESJsBridge) {
        super(iESJsBridge);
        this.LLJJIJIIJIL = weakReference;
    }

    @Override // com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod
    public final void handle(JSONObject jSONObject, 1QHW r8) {
        if (jSONObject == null) {
            return;
        }
        try {
            JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, "room_id_list");
            ArrayList arrayList = new ArrayList();
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                arrayList.add(Long.valueOf(CastLongProtector.parseLong(jSONArray.get(i).toString())));
            }
            long j = CastLongProtector.parseLong(JSONObjectProtectorUtils.getString(jSONObject, "current_room_id"));
            String string = JSONObjectProtectorUtils.getString(jSONObject, "enter_from");
            EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
            EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
            roomsData.roomId = j;
            roomsData.enterFromMerge = string;
            roomsData.roomIds = 03SI.LLIILII(arrayList);
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4().watchLive(this.LLJJIJIIJIL.get(), enterRoomConfig);
            if (r8 != null) {
                r8.onSuccess((Object) null);
            }
        } catch (Exception e) {
            if (r8 != null) {
                r8.LIZ(-1, e.getMessage());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
