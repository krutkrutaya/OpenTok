package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.03j7;
import X.06J3;
import X.0Bvg;
import X.C0GO6;
import X.C1S7H;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LogoutMethod extends BaseBridgeMethod {
    public static final C1S7H Companion = new Object() { // from class: X.1S7H
    };
    public final String name;

    public LogoutMethod(0Bvg r2) {
        super(r2);
        this.name = "accountLogout";
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod, com.bytedance.ies.bullet.ui.common.bridge.ContainerBridgeMethod
    public String getName() {
        return this.name;
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod
    public void handle(JSONObject jSONObject, C0GO6 c0go6) {
        06J3.LIZ.getClass();
        06J3.LIZ();
        03j7.LIZJ().logout("h5", "user_logout");
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
