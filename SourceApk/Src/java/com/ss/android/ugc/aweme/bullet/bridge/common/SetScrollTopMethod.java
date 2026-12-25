package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.0Bvg;
import X.0GO6;
import X.C266061Qxa;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SetScrollTopMethod extends BaseBridgeMethod {
    public final String name;

    public SetScrollTopMethod(0Bvg r2) {
        super(r2);
        this.name = "setScrollTop";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r4) {
        int iOptInt = jSONObject.optInt("top", 2);
        if (iOptInt == 0) {
            C266061Qxa.LIZ = false;
        } else if (iOptInt == 1) {
            C266061Qxa.LIZ = true;
        }
        r4.onSuccess(1);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
