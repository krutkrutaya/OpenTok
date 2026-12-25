package com.ss.android.ugc.aweme.live.view;

import X.00HA;
import X.0P1i;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveEventSpaceButtonView$registerUnmuteOnReturn$observer$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public boolean LL;
    public final /* synthetic */ 0P1i LLJJIJI;

    public LiveEventSpaceButtonView$registerUnmuteOnReturn$observer$1(0P1i r1) {
        this.LLJJIJI = r1;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LLJJIJI.LJIIIZ();
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        this.LL = true;
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        if (this.LL) {
            this.LLJJIJI.getClass();
            0P1i.LJFF(false);
            this.LLJJIJI.LJIIIZ();
        }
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
