package com.ss.android.ugc.aweme.web.jsbridge;

import X.030C;
import X.C1PVK;
import X.C1QHW;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class IsAppInstalledMethod extends BaseCommonJavaMethod {
    public IsAppInstalledMethod() {
    }

    public IsAppInstalledMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
    }

    public final void handle(JSONObject jSONObject, C1QHW c1qhw) {
        String string = JSONObjectProtectorUtils.getString(jSONObject, "packageName");
        if (C1PVK.LIZ(030C.LIZ(), string)) {
            c1qhw.onSuccess(new JSONObject());
        } else {
            c1qhw.LIZ(-1, string);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
