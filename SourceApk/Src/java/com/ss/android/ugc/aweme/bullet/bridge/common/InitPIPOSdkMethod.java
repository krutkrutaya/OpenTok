package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.00q9;
import X.00st;
import X.0164;
import X.01Gx;
import X.01Im;
import X.02yJ;
import X.0Bvg;
import X.0GO6;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class InitPIPOSdkMethod extends BaseBridgeMethod {
    public final String name;

    public InitPIPOSdkMethod(0Bvg r2) {
        super(r2);
        this.name = "initPipo";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r5) {
        try {
            0164 r1 = new 0164(02yJ.LIZ());
            r1.LJIIL = new 01Gx() { // from class: X.0jcK
                public final void onEventV3(String str, JSONObject jSONObject2) {
                    047M.LJIJI(str, jSONObject2);
                }
            };
            r1.LJIILL = new 01Im() { // from class: X.0jcJ
                public final void LIZ(String str) {
                    if (w.LJJIIZ(str, "aweme://webview/", false)) {
                        SmartRouter.buildRoute(03Dk.LJFF(), str).open();
                        return;
                    }
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(03Dk.LJFF(), "aweme://webview/");
                    smartRouteBuildRoute.withParam("url", str);
                    smartRouteBuildRoute.open();
                }
            };
            r1.LIZIZ = "https://fp22-normal-useast1a.tiktokv.com";
            00st r0 = 00q9.LIZ.LJFF(r1.LIZ());
            r5.LIZJ(r0.LIZ, r0.LIZIZ, (Object) null);
        } catch (Exception unused) {
            r5.onSuccess("13");
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
