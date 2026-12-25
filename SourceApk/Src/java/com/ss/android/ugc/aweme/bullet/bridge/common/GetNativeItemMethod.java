package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.0Bvg;
import X.0GO6;
import X.0HND;
import X.C258561QlU;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GetNativeItemMethod extends BaseBridgeMethod {
    public static final C258561QlU Companion = new Object() { // from class: X.1QlU
    };
    public final String name;

    public GetNativeItemMethod(0Bvg r2) {
        super(r2);
        this.name = "getNativeItem";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r6) {
        try {
            String strLIZIZ = 0HND.LIZ.LIZIZ(jSONObject.optString("key"), "");
            if (TextUtils.isEmpty(strLIZIZ)) {
                r6.LIZ(0, "value is null");
            } else {
                r6.onSuccess(strLIZIZ);
            }
        } catch (Exception e) {
            r6.LIZ(0, e.getMessage());
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
