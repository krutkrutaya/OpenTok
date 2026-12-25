package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.jsb.impl;

import X.00HA;
import X.00fM;
import X.030D;
import X.030F;
import X.0372;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PipoLaunchApGpRecurringPayMethod$showBindLoadingDialog$lifecycleObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ 0372 LLJJIJI;

    public PipoLaunchApGpRecurringPayMethod$showBindLoadingDialog$lifecycleObserver$1(AtomicBoolean atomicBoolean, 0372 r2) {
        this.LL = atomicBoolean;
        this.LLJJIJI = r2;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.set(true);
        try {
            00fM.LJIIIIZZ(this.LLJJIJI);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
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
