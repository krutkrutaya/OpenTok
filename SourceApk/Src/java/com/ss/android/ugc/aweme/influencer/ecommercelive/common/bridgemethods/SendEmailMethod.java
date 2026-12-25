package com.ss.android.ugc.aweme.influencer.ecommercelive.common.bridgemethods;

import X.0Bvg;
import X.0GO6;
import X.13vW;
import X.C246631QHn;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SendEmailMethod extends BaseBridgeMethod {
    public final String name;
    public static final C246631QHn Companion = new Object() { // from class: X.1QHn
    };
    public static final int $stable = 8;

    public SendEmailMethod(0Bvg r2) {
        super(r2);
        this.name = "sendEMailTo";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r9) {
        String strOptString = jSONObject.optString("email");
        String strOptString2 = jSONObject.optString("subject");
        String strOptString3 = jSONObject.optString("content");
        Context context = getContext();
        if (context == null) {
            r9.LIZ(0, (String) null);
        } else {
            13vW.LIZ(context, strOptString2, strOptString3, new String[]{strOptString});
            r9.onSuccess((Object) null);
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
