package com.ss.android.ugc.aweme.tools.sticker.core;

import X.00HA;
import X.00fM;
import X.C1T36;
import Y.ACListenerS292S0200000_40_I1;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import l9o.t5;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class StickerFakeFeed$initFakeFeedView$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ t5 LL;
    public final /* synthetic */ C1T36 LLJJIJI;
    public final /* synthetic */ View.OnLayoutChangeListener LLJJIJIIJIL;

    public StickerFakeFeed$initFakeFeedView$1(t5 t5Var, C1T36 c1t36, ACListenerS292S0200000_40_I1 aCListenerS292S0200000_40_I1) {
        this.LL = t5Var;
        this.LLJJIJI = c1t36;
        this.LLJJIJIIJIL = aCListenerS292S0200000_40_I1;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        lifecycleOwner.getLifecycle().removeObserver(this);
        t5 t5Var = this.LL;
        C1T36 c1t36 = this.LLJJIJI;
        t5Var.LIZIZ.removeOnLayoutChangeListener(this.LLJJIJIIJIL);
        00fM.LJJJJZI(c1t36, t5Var.LIZIZ);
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
