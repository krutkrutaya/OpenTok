package com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.component.sei;

import X.00HA;
import X.0NQQ;
import X.C0s9G;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class SeiPlayComponent$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C0s9G<0NQQ> LL;

    public SeiPlayComponent$1(C0s9G<0NQQ> c0s9G) {
        this.LL = c0s9G;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        lifecycleOwner.getLifecycle().removeObserver(this);
        C0s9G<0NQQ> c0s9G = this.LL;
        c0s9G.LJ = true;
        c0s9G.LIZIZ.clear();
        c0s9G.LIZJ.clear();
        c0s9G.LIZLLL.clear();
        c0s9G.LIZ = null;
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
