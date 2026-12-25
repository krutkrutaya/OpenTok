package com.ss.android.ugc.aweme.commercialize.tcm.anchor;

import X.00fM;
import X.0Bvg;
import X.0GO6;
import X.C1BT5;
import X.C272541Bb6;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class GetContainerDataMethod extends BaseBridgeMethod {
    public static final C272541Bb6 Companion = new Object() { // from class: X.1Bb6
    };
    public final String name;

    public GetContainerDataMethod(0Bvg r2) {
        super(r2);
        this.name = "getContainerData";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r7) throws JSONException {
        JSONObject jSONObject2 = new JSONObject(00fM.I3(jSONObject));
        Keva repo = Keva.getRepo("TTCM_KEVA_REPO");
        jSONObject2.put("group_id", repo.getString("group_id", ""));
        jSONObject2.put("anchor_extra", repo.getString("anchor_extra", ""));
        if (getHybridType() != C1BT5.WEB) {
            r7.onSuccess(jSONObject2);
        } else {
            jSONObject2.put("code", 1);
            r7.LIZIZ(jSONObject2);
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
