package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.030D;
import X.030F;
import X.047M;
import X.063X;
import X.063x;
import X.0Bvg;
import X.0GO6;
import X.1Mva;
import X.C007504Ae;
import X.C246551QHf;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class OpenScanMethod extends BaseBridgeMethod {
    public static final C246551QHf Companion = new Object() { // from class: X.1QHf
    };
    public final String name;

    public OpenScanMethod(0Bvg r2) {
        super(r2);
        this.name = "scan";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r6) throws JSONException {
        Boolean boolValueOf;
        Context context;
        Activity activityLIZ;
        063X r3 = new 063X();
        r3.LJI("enter_from", "h5", 063x.LIZ);
        047M.LJIIZILJ("qr_code_scan_enter", r3.LIZ);
        JSONObject jSONObject2 = jSONObject.has("args") ? JSONObjectProtectorUtils.getJSONObject(jSONObject, "args") : null;
        Context context2 = getContext();
        if (context2 != null) {
            1Mva.LIZIZ.LJI(context2);
        }
        if (jSONObject2 != null && jSONObject2.has("should_close_self")) {
            try {
                boolValueOf = Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(jSONObject2, "should_close_self"));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = null;
            }
            Boolean bool = boolValueOf;
            if (bool != null && bool.booleanValue() && (context = getContext()) != null && (activityLIZ = C007504Ae.LIZ(context)) != null) {
                activityLIZ.finish();
            }
        }
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("code", 1);
        r6.LIZIZ(jSONObject3);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
