package com.ss.android.ugc.aweme.fe.method;

import X.C04VA;
import X.C1QHW;
import X.EnumC009704Ba;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class OnBackPressedMethod extends BaseCommonJavaMethod {
    public OnBackPressedMethod() {
        super((IESJsBridge) null);
    }

    public OnBackPressedMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
    }

    public final BaseCommonJavaMethod attach(WeakReference<Context> weakReference) {
        LifecycleOwner lifecycleOwner = (Context) weakReference.get();
        if (lifecycleOwner instanceof LifecycleOwner) {
            C04VA.LIZ(lifecycleOwner, EnumC009704Ba.MAIN, new AwS411S0200000_39_I1((Context) lifecycleOwner, this, 25));
        }
        super.attach(weakReference);
        return this;
    }

    public final void handle(JSONObject jSONObject, C1QHW c1qhw) {
        if (jSONObject == null || c1qhw == null) {
            return;
        }
        Context actContext = getActContext();
        if (!(actContext instanceof CrossPlatformActivity) || actContext == null) {
            return;
        }
        final int iOptInt = jSONObject.optInt("actionType", 0);
        if (iOptInt == 0) {
            actContext.getClass();
        } else {
            new Object(this, iOptInt) { // from class: X.1Qlt
            };
            actContext.getClass();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        Context actContext = getActContext();
        if (!(actContext instanceof CrossPlatformActivity) || actContext == null) {
            return;
        }
        actContext.getClass();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
