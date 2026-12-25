package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.service;

import X.00HA;
import X.05Kr;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CashierServiceLoaderKt$recheckCashierWhenAvailable$listener$1 implements DefaultLifecycleObserver, Observer<Unit>, GenericLifecycleObserver {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    public CashierServiceLoaderKt$recheckCashierWhenAvailable$listener$1(05Kr r1, Function0<Boolean> function0, LifecycleOwner lifecycleOwner, Function0<Unit> function02) {
        this.LL = r1;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = function02;
    }

    public final void LIZ() {
        if (this.LL.element || !((Boolean) this.LLJJIJI.invoke()).booleanValue()) {
            return;
        }
        this.LL.element = true;
        this.LLJJIJIIJIL.getLifecycle().removeObserver(this);
        CashierInstallSignal.INSTANCE.removeObserver(this);
        this.LLJJIJIL.invoke();
    }

    public final void onChanged(Object obj) {
        LIZ();
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        LIZ();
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
