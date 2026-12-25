package com.ss.android.ugc.aweme.im.activestatus.api.analytics;

import X.C0HYC;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ActivityStatusAnalyticsCommonLifecycleOwner implements LifecycleOwner {
    public final LifecycleOwner LL;
    public boolean LLJJIJI;
    public final LifecycleRegistry LLJJIJIIJIL = new LifecycleRegistry(this);
    public final C0HYC LLJJIJIL = new C0HYC("ActivityStatusAnalyticsCommonLifecycleOwner", null, 6);

    public ActivityStatusAnalyticsCommonLifecycleOwner(LifecycleOwner lifecycleOwner, boolean z) {
        Lifecycle lifecycle;
        this.LL = lifecycleOwner;
        this.LLJJIJI = z;
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(new 1(this));
    }

    public final void LIZ() {
        Lifecycle.State currentState = this.LLJJIJIIJIL.getCurrentState();
        Lifecycle.State state = Lifecycle.State.INITIALIZED;
        if (currentState != state || (this.LLJJIJI && LIZIZ() != Lifecycle.State.DESTROYED)) {
            if (!this.LLJJIJI) {
                this.LLJJIJIIJIL.setCurrentState(Lifecycle.State.DESTROYED);
                return;
            }
            Lifecycle.State stateLIZIZ = LIZIZ();
            if (stateLIZIZ != null && stateLIZIZ.isAtLeast(Lifecycle.State.CREATED) && this.LLJJIJIIJIL.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                return;
            }
            Lifecycle.State stateLIZIZ2 = LIZIZ();
            Lifecycle.State state2 = Lifecycle.State.DESTROYED;
            if (stateLIZIZ2 == state2 && this.LLJJIJIIJIL.getCurrentState() == state2) {
                return;
            }
            LifecycleRegistry lifecycleRegistry = this.LLJJIJIIJIL;
            Lifecycle.State stateLIZIZ3 = LIZIZ();
            if (stateLIZIZ3 != null) {
                state = stateLIZIZ3;
            }
            lifecycleRegistry.setCurrentState(state);
        }
    }

    public final Lifecycle.State LIZIZ() {
        Lifecycle lifecycle;
        LifecycleOwner lifecycleOwner = this.LL;
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return null;
        }
        return lifecycle.getCurrentState();
    }

    public final void LIZJ() {
        this.LLJJIJIL.getClass();
        this.LLJJIJI = false;
        LIZ();
    }

    public final void LIZLLL() {
        this.LLJJIJIL.getClass();
        this.LLJJIJI = true;
        LIZ();
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJIJIIJIL;
    }
}
