package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.0Bvg;
import X.0GO6;
import X.0jlo;
import X.C007504Ae;
import X.C255631Qgl;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.secapi.ISecApi;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class BdturingMethod extends BaseBridgeMethod {
    public static final C255631Qgl Companion = new Object() { // from class: X.1Qgl
    };

    public BdturingMethod(0Bvg r1) {
        super(r1);
    }

    public String getName() {
        return "popTuringVerifyView";
    }

    public void handle(JSONObject jSONObject, final 0GO6 r7) {
        Context context = getContext();
        Activity activityLIZ = context != null ? C007504Ae.LIZ(context) : null;
        String strOptString = jSONObject.optString("decision");
        if (strOptString == null) {
            strOptString = "";
        }
        if (activityLIZ == null || TextUtils.isEmpty(strOptString)) {
            r7.onSuccess(1);
        } else {
            ((ISecApi) ServiceManager.get().getService(ISecApi.class)).popCaptchaV2(activityLIZ, strOptString, new 0jlo() { // from class: X.1Qgk
                public final void LIZIZ(int i, boolean z) {
                    r7.onSuccess(Integer.valueOf(i));
                }
            }, null);
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
