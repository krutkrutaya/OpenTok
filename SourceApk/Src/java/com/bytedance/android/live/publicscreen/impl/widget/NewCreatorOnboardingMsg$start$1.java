package com.bytedance.android.live.publicscreen.impl.widget;

import X.00HA;
import X.C237871L1n;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class NewCreatorOnboardingMsg$start$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C237871L1n LL;

    public NewCreatorOnboardingMsg$start$1(C237871L1n c237871L1n) {
        this.LL = c237871L1n;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        C237871L1n c237871L1n = this.LL;
        c237871L1n.LIZIZ = null;
        c237871L1n.LIZLLL.removeCallbacksAndMessages(null);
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
