package com.ss.android.ugc.aweme.fe.method;

import X.04Ae;
import X.1QHW;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class OpenRecordOnLiveTakeMethod extends BaseCommonJavaMethod {
    public OpenRecordOnLiveTakeMethod() {
        super((IESJsBridge) null);
    }

    public final void handle(JSONObject jSONObject, 1QHW r5) {
        Context context;
        Activity activityLIZ;
        WeakReference weakReference = ((BaseCommonJavaMethod) this).mContextRef;
        if (weakReference == null || (context = (Context) weakReference.get()) == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        activityLIZ.finish();
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).P3(activityLIZ, jSONObject);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
