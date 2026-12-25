package com.ss.android.ugc.tiktok.pns.timer.observer;

import X.00HA;
import X.InterfaceC258471QlL;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AppLifeCycleObserver implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final InterfaceC258471QlL LL;

    public AppLifeCycleObserver(InterfaceC258471QlL interfaceC258471QlL) {
        this.LL = interfaceC258471QlL;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        this.LL.LIZ();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        this.LL.LIZIZ();
    }
}
