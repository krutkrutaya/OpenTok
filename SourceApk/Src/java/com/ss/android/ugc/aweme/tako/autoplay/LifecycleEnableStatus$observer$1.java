package com.ss.android.ugc.aweme.tako.autoplay;

import X.00HA;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LifecycleEnableStatus$observer$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ LifecycleEnableStatus LL;

    public LifecycleEnableStatus$observer$1(LifecycleEnableStatus lifecycleEnableStatus) {
        this.LL = lifecycleEnableStatus;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.LIZ.setValue(Boolean.FALSE);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        this.LL.LIZ.setValue(Boolean.FALSE);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        this.LL.LIZ.setValue(Boolean.TRUE);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
