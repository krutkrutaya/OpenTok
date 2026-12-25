package com.ss.android.ugc.aweme.bullet.bridge.framework;

import X.04Ae;
import X.0Bvg;
import X.0GO6;
import X.1QVs;
import X.C20527172l;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DarkModeMethod extends BaseBridgeMethod {
    public static final C20527172l Companion = new Object() { // from class: X.172l
    };
    public final String name;

    public DarkModeMethod(0Bvg r2) {
        super(r2);
        this.name = "darkMode";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r6) {
        String strOptString = jSONObject.optString("enable");
        try {
            Context context = getContext();
            Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
            1QVs.LIZIZ(activityLIZ, activityLIZ != null ? activityLIZ.getWindow() : null, TextUtils.equals(strOptString, "true"));
            r6.onSuccess(new JSONObject());
        } catch (Exception e) {
            r6.LIZ(0, e.getMessage());
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
