package com.ss.android.ugc.aweme.feed.perf.hwlayer;

import X.C00HA;
import X.ViewOnAttachStateChangeListenerC110780CuQ;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ScrollHardwareLayerDelegateKt$bindScrollHardwareLayer$3 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ ViewOnAttachStateChangeListenerC110780CuQ LL;

    public ScrollHardwareLayerDelegateKt$bindScrollHardwareLayer$3(ViewOnAttachStateChangeListenerC110780CuQ viewOnAttachStateChangeListenerC110780CuQ) {
        this.LL = viewOnAttachStateChangeListenerC110780CuQ;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        C00HA.LIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        ViewOnAttachStateChangeListenerC110780CuQ viewOnAttachStateChangeListenerC110780CuQ = this.LL;
        viewOnAttachStateChangeListenerC110780CuQ.LL.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC110780CuQ);
        viewOnAttachStateChangeListenerC110780CuQ.LIZIZ();
        lifecycleOwner.getLifecycle().removeObserver(this);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        C00HA.LIZJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        C00HA.LIZLLL(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        C00HA.LJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        C00HA.LJFF(this, lifecycleOwner);
    }
}
