package com.ss.android.ugc.aweme.bullet.bridge.framework;

import X.0Bvg;
import X.0GNH;
import X.0OiY;
import X.C0yAD;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EditPageMethod extends BaseBridgeMethod {
    public static final 0OiY Companion = new 0OiY();

    public EditPageMethod(0Bvg r1) {
        super(r1);
    }

    public String getName() {
        return "openVideoEdit";
    }

    public void handle(JSONObject jSONObject, 0GNH r4) {
        C0yAD.LIZ(jSONObject, new AwS367S0200000_26_I1(this, jSONObject, 6));
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
