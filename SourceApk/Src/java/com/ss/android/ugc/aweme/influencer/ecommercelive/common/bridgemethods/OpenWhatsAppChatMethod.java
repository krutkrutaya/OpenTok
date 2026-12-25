package com.ss.android.ugc.aweme.influencer.ecommercelive.common.bridgemethods;

import X.0Bvg;
import X.0GO6;
import X.0mjL;
import X.C246741QHy;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class OpenWhatsAppChatMethod extends BaseBridgeMethod {
    public final String name;
    public static final C246741QHy Companion = new Object() { // from class: X.1QHy
    };
    public static final int $stable = 8;

    public OpenWhatsAppChatMethod(0Bvg r2) {
        super(r2);
        this.name = "routeToWhatsapp";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r7) {
        String strOptString = jSONObject.optString("phone");
        String strOptString2 = jSONObject.optString("text");
        Context context = getContext();
        if (context == null) {
            r7.LIZ(0, (String) null);
        } else if (0mjL.LIZ(context, strOptString, strOptString2)) {
            r7.onSuccess((Object) null);
        } else {
            r7.LIZ(0, (String) null);
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
