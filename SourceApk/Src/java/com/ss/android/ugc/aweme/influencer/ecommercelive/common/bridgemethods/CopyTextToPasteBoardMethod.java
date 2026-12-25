package com.ss.android.ugc.aweme.influencer.ecommercelive.common.bridgemethods;

import X.03Ki;
import X.0Bvg;
import X.0GO6;
import X.1WRe;
import X.C20528172m;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CopyTextToPasteBoardMethod extends BaseBridgeMethod {
    public final String name;
    public static final C20528172m Companion = new Object() { // from class: X.172m
    };
    public static final int $stable = 8;

    public CopyTextToPasteBoardMethod(0Bvg r2) {
        super(r2);
        this.name = "copyTextToPasteBoard";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r7) {
        String strOptString = jSONObject.optString("copied_text");
        Context context = getContext();
        if (context == null) {
            r7.LIZ(0, (String) null);
            return;
        }
        try {
            1WRe.LIZ("label", strOptString, context, CertProviderManagerKt.findCert("bpea-224", 1476399128));
        } catch (Exception e) {
            03Ki.LIZ(e);
        }
        r7.onSuccess((Object) null);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
