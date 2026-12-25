package com.ss.android.ugc.aweme.influencer.ecommercelive.common.bridgemethods;

import X.0mjL;
import X.1QHW;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class OpenWhatsAppChatMethodCrossPlatform extends BaseCommonJavaMethod {
    public OpenWhatsAppChatMethodCrossPlatform(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
    }

    public final void handle(JSONObject jSONObject, 1QHW r7) {
        String strOptString = jSONObject.optString("phone");
        String strOptString2 = jSONObject.optString("text");
        Context actContext = getActContext();
        if (actContext == null) {
            r7.LIZ(0, (String) null);
        } else if (0mjL.LIZ(actContext, strOptString, strOptString2)) {
            r7.onSuccess((Object) null);
        } else {
            r7.LIZ(0, (String) null);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
