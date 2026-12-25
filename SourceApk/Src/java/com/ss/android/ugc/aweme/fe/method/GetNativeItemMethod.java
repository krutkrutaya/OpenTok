package com.ss.android.ugc.aweme.fe.method;

import X.0HND;
import X.C1QHW;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class GetNativeItemMethod extends BaseCommonJavaMethod {
    public final void handle(JSONObject jSONObject, C1QHW c1qhw) {
        try {
            String strLIZIZ = 0HND.LIZ.LIZIZ(JSONObjectProtectorUtils.getString(jSONObject, "key"), "");
            if (TextUtils.isEmpty(strLIZIZ)) {
                c1qhw.LIZ(0, "value is null");
            } else {
                c1qhw.onSuccess(strLIZIZ);
            }
        } catch (Exception e) {
            c1qhw.LIZ(0, e.getMessage());
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
