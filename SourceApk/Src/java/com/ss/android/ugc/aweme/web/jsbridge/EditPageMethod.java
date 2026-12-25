package com.ss.android.ugc.aweme.web.jsbridge;

import X.1QHW;
import X.C0yAD;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import kotlin.jvm.internal.AwS208S0300000_26_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EditPageMethod extends BaseCommonJavaMethod {
    public EditPageMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
    }

    public final void handle(JSONObject jSONObject, 1QHW r4) {
        if (jSONObject == null) {
            return;
        }
        C0yAD.LIZ(jSONObject, new AwS208S0300000_26_I1(this, jSONObject, r4, 29));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
