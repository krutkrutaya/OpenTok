package com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.bullet;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04TG;
import X.0Bvg;
import X.0H5Q;
import X.0RTQ;
import X.C1BJ9;
import X.C1BJG;
import X.C1BO8;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class OpenShortVideoMethod extends BaseBridgeMethod {
    public 0H5Q access;
    public final C1BO8 helper;
    public final Map<String, String> logParamMap;
    public final 02zH mDetailJumpInterceptor$delegate;
    public final String name;
    public String reactId;
    public static final C1BJ9 Companion = new Object() { // from class: X.1BJ9
    };
    public static final int $stable = 8;

    public OpenShortVideoMethod(0Bvg r3) {
        super(r3);
        this.logParamMap = new LinkedHashMap();
        this.name = "open_short_video";
        this.access = 0H5Q.PRIVATE;
        this.reactId = "";
        this.mDetailJumpInterceptor$delegate = 02zF.LIZJ(new AwS522S0100000_32_I1(r3, 301));
        EventBus.LIZLLL().LJIJJ(this);
        this.helper = new C1BO8(r3, getName());
    }

    private final 0RTQ getMDetailJumpInterceptor() {
        return (0RTQ) this.mDetailJumpInterceptor$delegate.getValue();
    }

    private final void handleTokenType(JSONObject jSONObject, Bundle bundle) {
        if (jSONObject.has("token_type")) {
            HashMap map = new HashMap();
            map.put("token_type", jSONObject.optString("token_type"));
            00fM.LJJIJL(bundle, "feed_param_extra", map);
        }
    }

    private final Map<String, String> jsonObjToMap(JSONObject jSONObject) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            linkedHashMap.put(next, JSONObjectProtectorUtils.getString(jSONObject, next));
        }
        return linkedHashMap;
    }

    public 0H5Q getAccess() {
        return this.access;
    }

    public String getName() {
        return this.name;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00c6 A[Catch: Exception -> 0x00ea, TryCatch #0 {Exception -> 0x00ea, blocks: (B:31:0x00ab, B:33:0x00b3, B:35:0x00b9, B:38:0x00c1, B:40:0x00c6, B:42:0x00cc, B:45:0x00d4, B:47:0x00d9, B:49:0x00df, B:52:0x00e7), top: B:229:0x00ab }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d9 A[Catch: Exception -> 0x00ea, TryCatch #0 {Exception -> 0x00ea, blocks: (B:31:0x00ab, B:33:0x00b3, B:35:0x00b9, B:38:0x00c1, B:40:0x00c6, B:42:0x00cc, B:45:0x00d4, B:47:0x00d9, B:49:0x00df, B:52:0x00e7), top: B:229:0x00ab }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void handle(org.json.JSONObject r39, final X.0GO6 r40) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1620
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.bullet.OpenShortVideoMethod.handle(org.json.JSONObject, X.0GO6):void");
    }

    @04TG
    public final void onEvent(C1BJG c1bjg) throws JSONException {
        if (TextUtils.equals(c1bjg.LIZ, this.reactId)) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("play_state", c1bjg.LIZIZ);
            long j = c1bjg.LIZJ;
            if (j < 0) {
                j = 0;
            }
            jSONObject2.put("current_time", Float.valueOf(j / 1000.0f));
            jSONObject2.put("current_item_id", c1bjg.LIZLLL);
            jSONObject2.put("react_id", this.reactId);
            jSONObject.put("data", jSONObject2);
            jSONObject.put("eventName", "video_state_change");
            sendEvent("notification", jSONObject);
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void release() {
        EventBus.LIZLLL().LJJI(this);
    }

    public void setAccess(0H5Q r1) {
        this.access = r1;
    }
}
