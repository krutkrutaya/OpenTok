package com.ss.android.ugc.asve.recorder.camera;

import androidx.lifecycle.GeneratedAdapter;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MethodCallsLogger;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VECameraController_LifecycleAdapter implements GeneratedAdapter {
    public final VECameraController LIZ;

    public VECameraController_LifecycleAdapter(VECameraController vECameraController) {
        this.LIZ = vECameraController;
    }

    public final void callMethods(LifecycleOwner lifecycleOwner, Lifecycle.Event event, boolean z, MethodCallsLogger methodCallsLogger) {
        boolean z2 = methodCallsLogger != null;
        if (!z && event == Lifecycle.Event.ON_DESTROY) {
            if (!z2 || methodCallsLogger.approveCall("onDestroy", 1)) {
                this.LIZ.onDestroy();
            }
        }
    }
}
