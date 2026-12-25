package com.ss.android.ugc.aweme.fe.method;

import X.00fM;
import X.C1QHW;
import Y.ARunnableS29S1100000_39_I1;
import android.content.Context;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ShowToastMethod extends BaseCommonJavaMethod {
    public ShowToastMethod() {
        super((IESJsBridge) null);
    }

    public ShowToastMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
    }

    public final void handle(JSONObject jSONObject, C1QHW c1qhw) {
        String strOptString;
        if (jSONObject == null || (strOptString = jSONObject.optString("message")) == null) {
            return;
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS29S1100000_39_I1((Context) ((BaseCommonJavaMethod) this).mContextRef.get(), strOptString, 5));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
