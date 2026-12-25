package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core;

import X.00HA;
import X.01Ab;
import X.01Av;
import Y.ACListenerS291S0200000_38_I1;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class HflHostManager$observePageMetrics$2 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View.OnLayoutChangeListener LLJJIJI;

    public HflHostManager$observePageMetrics$2(View view, ACListenerS291S0200000_38_I1 aCListenerS291S0200000_38_I1) {
        this.LL = view;
        this.LLJJIJI = aCListenerS291S0200000_38_I1;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        01Ab.LJIILIIL(this.LL, (01Av) null);
        this.LL.removeOnLayoutChangeListener(this.LLJJIJI);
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
