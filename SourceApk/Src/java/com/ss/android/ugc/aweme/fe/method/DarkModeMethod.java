package com.ss.android.ugc.aweme.fe.method;

import X.04Ae;
import X.1QHW;
import X.1QVs;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DarkModeMethod extends BaseCommonJavaMethod {
    public DarkModeMethod() {
        super((IESJsBridge) null);
    }

    public final void handle(JSONObject jSONObject, 1QHW r6) {
        String strOptString = jSONObject != null ? jSONObject.optString("enable") : null;
        try {
            WeakReference weakReference = ((BaseCommonJavaMethod) this).mContextRef;
            if (weakReference != null) {
                Context context = (Context) weakReference.get();
                Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
                1QVs.LIZIZ(activityLIZ, activityLIZ.getWindow(), TextUtils.equals(strOptString, "true"));
                if (r6 == null) {
                    return;
                }
                r6.onSuccess(new JSONObject());
                if (Unit.LIZ != null) {
                    return;
                }
            }
            if (r6 != null) {
                r6.LIZ(-1, "context is null");
            }
        } catch (Exception e) {
            if (r6 != null) {
                r6.LIZ(0, e.getMessage());
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
