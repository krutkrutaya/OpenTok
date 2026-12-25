package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core;

import X.00HA;
import X.C294211Od1;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class StateStore$observe$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ StateStore<S> LL;
    public final /* synthetic */ C294211Od1<S, P> LLJJIJI;

    public StateStore$observe$1(StateStore<S> stateStore, C294211Od1<S, P> c294211Od1) {
        this.LL = stateStore;
        this.LLJJIJI = c294211Od1;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.getClass();
        StateStore.LIZ();
        ((ArrayList) this.LL.LIZIZ).remove(this.LLJJIJI);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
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
