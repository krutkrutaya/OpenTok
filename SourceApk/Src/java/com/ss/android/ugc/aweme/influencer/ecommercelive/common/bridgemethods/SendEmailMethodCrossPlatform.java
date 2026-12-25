package com.ss.android.ugc.aweme.influencer.ecommercelive.common.bridgemethods;

import X.13vW;
import X.C1QHW;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SendEmailMethodCrossPlatform extends BaseCommonJavaMethod {
    public SendEmailMethodCrossPlatform(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
    }

    public final void handle(JSONObject jSONObject, C1QHW c1qhw) {
        String strOptString = jSONObject.optString("email");
        String strOptString2 = jSONObject.optString("subject");
        String strOptString3 = jSONObject.optString("content");
        Context actContext = getActContext();
        if (actContext == null) {
            c1qhw.LIZ(0, null);
        } else {
            13vW.LIZ(actContext, strOptString2, strOptString3, new String[]{strOptString});
            c1qhw.onSuccess(null);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
