package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.030C;
import X.0Bvg;
import X.0GO6;
import X.C1PVK;
import X.C1QH1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class IsAppInstalledMethod extends BaseBridgeMethod {
    public static final C1QH1 Companion = new Object() { // from class: X.1QH1
    };
    public final String name;

    public IsAppInstalledMethod(0Bvg r2) {
        super(r2);
        this.name = "isAppInstall";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r4) {
        String string = JSONObjectProtectorUtils.getString(jSONObject, "packageName");
        if (C1PVK.LIZ(030C.LIZ(), string)) {
            r4.onSuccess(new JSONObject());
        } else {
            r4.LIZ(-1, string);
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
