package com.bytedance.android.livesdkapi.dualdevice;

import X.C1XR6;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class IDualDeviceVideoWidget extends LiveWidget {
    public abstract LiveDialogFragment N();

    public abstract void O(boolean z);

    public abstract void P(C1XR6 c1xr6);

    public abstract void Q();

    public abstract void R(boolean z);

    public abstract void onDestroyView();

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
