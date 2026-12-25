package com.ss.android.ugc.aweme.fe.method;

import X.1Iik;
import X.C1QHW;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class HasFeedbackMethod extends BaseCommonJavaMethod {
    public HasFeedbackMethod() {
        super((IESJsBridge) null);
    }

    public HasFeedbackMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
    }

    public final void handle(JSONObject jSONObject, C1QHW c1qhw) {
        if (1Iik.LIZ == null) {
            1Iik.LIZ = Keva.getRepo("HasFeedbackKeva");
        }
        Keva keva = 1Iik.LIZ;
        if (keva != null) {
            keva.storeBoolean("has", true);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
