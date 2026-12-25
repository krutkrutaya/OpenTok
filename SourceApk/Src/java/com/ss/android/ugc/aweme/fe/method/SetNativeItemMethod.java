package com.ss.android.ugc.aweme.fe.method;

import X.0HND;
import X.C1QHW;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class SetNativeItemMethod extends BaseCommonJavaMethod {
    public SetNativeItemMethod() {
    }

    public SetNativeItemMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
    }

    public final void handle(JSONObject jSONObject, C1QHW c1qhw) {
        try {
            String string = JSONObjectProtectorUtils.getString(jSONObject, "key");
            if (0HND.LIZ.LIZLLL(JSONObjectProtectorUtils.getString(jSONObject, "value"), string)) {
                c1qhw.onSuccess(null);
            } else {
                c1qhw.LIZ(-1, "");
            }
        } catch (Exception unused) {
            c1qhw.LIZ(-1, "");
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
