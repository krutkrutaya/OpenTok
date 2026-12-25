package com.ss.android.ugc.aweme.bullet.bridge.ad;

import X.02xx;
import X.0Bvg;
import X.0DgT;
import X.0Dgc;
import X.0OHm;
import X.C0GO6;
import X.C307321OyA;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AdThirdTrackMethod extends BaseBridgeMethod {
    public final String name;
    public static final C307321OyA Companion = new Object() { // from class: X.1OyA
    };
    public static final int $stable = 8;

    public AdThirdTrackMethod(0Bvg r2) {
        super(r2);
        this.name = "sendThirdTrack";
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod, com.bytedance.ies.bullet.ui.common.bridge.ContainerBridgeMethod
    public String getName() {
        return this.name;
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod
    public void handle(JSONObject jSONObject, C0GO6 c0go6) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("track_url_list");
        String strOptString = jSONObject.optString("track_label");
        String strOptString2 = jSONObject.optString("creative_id");
        String strOptString3 = jSONObject.optString("log_extra");
        String strOptString4 = jSONObject.optString("ad_id");
        String strOptString5 = jSONObject.optString("group_id");
        if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0) {
            c0go6.LIZ(-1, "empty track_url_list");
            return;
        }
        if (TextUtils.isEmpty(strOptString) || TextUtils.isEmpty(strOptString2)) {
            c0go6.LIZ(-1, "empty trackLabel or creativeId");
            return;
        }
        ArrayList arrayList = new ArrayList();
        int length = jSONArrayOptJSONArray.length();
        for (int i = 0; i < length; i++) {
            arrayList.add(jSONArrayOptJSONArray.optString(i));
        }
        0DgT.LIZ.getClass();
        if (0Dgc.LIZ() != null) {
            0OHm.LJJIIZ(strOptString, 02xx.LJIILIIL(strOptString2), strOptString3, strOptString5, arrayList, strOptString4);
        }
        c0go6.onSuccess(null);
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
