package com.bytedance.android.livesdk.impl.revenue.strategy.panel.recharge.banner;

import X.00HA;
import X.00I3;
import X.00Iz;
import X.0MAF;
import X.C032S;
import X.C03KK;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RechargeBannerAssem$observeBannerItemCount$observer$1 extends 0MAF implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C032S LL;
    public final /* synthetic */ C03KK LLJJIJI;

    public RechargeBannerAssem$observeBannerItemCount$observer$1(C032S c032s, C03KK c03kk) {
        this.LL = c032s;
        this.LLJJIJI = c03kk;
    }

    public final void LIZ() {
        LJIIJ();
    }

    public final void LJIIIZ(00Iz r1) {
        LJIIJ();
    }

    public final void LJIIJ() {
        int i;
        C03KK c03kk = this.LLJJIJI;
        int i2 = c03kk.element;
        00I3 adapter = this.LL.getAdapter();
        c03kk.element = adapter != null ? adapter.getItemCount() : 0;
        if (i2 <= 0 || (i = this.LLJJIJI.element) <= 0 || i2 == i) {
            return;
        }
        this.LL.invalidateItemDecorations();
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.LL.LLLIIIL(this);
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
