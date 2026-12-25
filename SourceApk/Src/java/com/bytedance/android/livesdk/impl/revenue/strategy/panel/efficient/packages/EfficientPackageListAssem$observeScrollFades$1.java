package com.bytedance.android.livesdk.impl.revenue.strategy.panel.efficient.packages;

import X.00HA;
import X.032S;
import X.03KJ;
import X.ViewOnAttachStateChangeListenerC1786915zF;
import X.ViewTreeObserverOnGlobalLayoutListenerC1787015zG;
import Y.AsS6S0400000_30_I1;
import android.view.ViewTreeObserver;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EfficientPackageListAssem$observeScrollFades$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 032S LL;
    public final /* synthetic */ AsS6S0400000_30_I1 LLJJIJI;
    public final /* synthetic */ ViewOnAttachStateChangeListenerC1786915zF LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<ViewTreeObserver> LLJJIJIL;
    public final /* synthetic */ ViewTreeObserver.OnGlobalLayoutListener LLJJJ;

    public EfficientPackageListAssem$observeScrollFades$1(032S r1, AsS6S0400000_30_I1 asS6S0400000_30_I1, ViewOnAttachStateChangeListenerC1786915zF viewOnAttachStateChangeListenerC1786915zF, 03KJ r4, ViewTreeObserverOnGlobalLayoutListenerC1787015zG viewTreeObserverOnGlobalLayoutListenerC1787015zG) {
        this.LL = r1;
        this.LLJJIJI = asS6S0400000_30_I1;
        this.LLJJIJIIJIL = viewOnAttachStateChangeListenerC1786915zF;
        this.LLJJIJIL = r4;
        this.LLJJJ = viewTreeObserverOnGlobalLayoutListenerC1787015zG;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.removeOnScrollListener(this.LLJJIJI);
        this.LL.removeOnAttachStateChangeListener(this.LLJJIJIIJIL);
        EfficientPackageListAssem.ft(this.LLJJIJIL, this.LLJJJ);
        lifecycleOwner.getLifecycle().removeObserver(this);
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
