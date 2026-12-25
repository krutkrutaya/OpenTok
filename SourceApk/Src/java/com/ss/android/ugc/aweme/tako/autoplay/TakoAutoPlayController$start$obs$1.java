package com.ss.android.ugc.aweme.tako.autoplay;

import X.00HA;
import X.03D8;
import X.03gj;
import X.040a;
import X.06Y8;
import X.0cGw;
import X.C2350919sp;
import X.InterfaceC2349719sd;
import X.InterfaceC2350619sm;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoAutoPlayController$start$obs$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ TakoAutoPlayController LL;

    public TakoAutoPlayController$start$obs$1(TakoAutoPlayController takoAutoPlayController) {
        this.LL = takoAutoPlayController;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        Object value;
        Lifecycle lifecycle;
        TakoAutoPlayController takoAutoPlayController = this.LL;
        takoAutoPlayController.LJIIJ = false;
        03gj r0 = takoAutoPlayController.LJIIJJI;
        Boolean bool = Boolean.FALSE;
        r0.setValue(bool);
        LifecycleOwner lifecycleOwner2 = takoAutoPlayController.LJ;
        TakoAutoPlayController$start$obs$1 takoAutoPlayController$start$obs$1 = takoAutoPlayController.LJFF;
        if (lifecycleOwner2 != null && takoAutoPlayController$start$obs$1 != null) {
            lifecycleOwner2.getLifecycle().removeObserver(takoAutoPlayController$start$obs$1);
        }
        040a r02 = takoAutoPlayController.LJI;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        takoAutoPlayController.LJI = null;
        040a r03 = takoAutoPlayController.LJII;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        takoAutoPlayController.LJII = null;
        040a r04 = takoAutoPlayController.LJIIIIZZ;
        if (r04 != null) {
            r04.LIZ((CancellationException) null);
        }
        takoAutoPlayController.LJIIIIZZ = null;
        InterfaceC2349719sd interfaceC2349719sd = takoAutoPlayController.LJIILJJIL;
        if (interfaceC2349719sd != null) {
            interfaceC2349719sd.detach();
        }
        takoAutoPlayController.LJIILJJIL = null;
        040a r05 = takoAutoPlayController.LJIIIZ;
        if (r05 != null) {
            r05.LIZ((CancellationException) null);
        }
        takoAutoPlayController.LJIIIZ = null;
        takoAutoPlayController.LJFF = null;
        takoAutoPlayController.LJ = null;
        takoAutoPlayController.LJIIL.setValue((Object) null);
        LifecycleEnableStatus lifecycleEnableStatus = takoAutoPlayController.LIZLLL;
        LifecycleOwner lifecycleOwner3 = lifecycleEnableStatus.LIZJ;
        if (lifecycleOwner3 != null && (lifecycle = lifecycleOwner3.getLifecycle()) != null) {
            lifecycle.removeObserver(lifecycleEnableStatus.LIZLLL);
        }
        lifecycleEnableStatus.LIZJ = null;
        lifecycleEnableStatus.LIZ.setValue(bool);
        0cGw r06 = takoAutoPlayController.LIZJ;
        LifecycleEnableStatus lifecycleEnableStatus2 = takoAutoPlayController.LIZLLL;
        03gj r2 = r06.LIZJ;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, 06Y8.LJIIL(lifecycleEnableStatus2, (Set) value)));
        0cGw r3 = takoAutoPlayController.LIZJ;
        03gj r22 = r3.LIZJ;
        while (!r22.compareAndSet(r22.getValue(), 03D8.INSTANCE)) {
        }
        040a r07 = r3.LIZLLL;
        if (r07 != null) {
            r07.LIZ((CancellationException) null);
        }
        ((LinkedHashMap) takoAutoPlayController.LJIILL).clear();
        C2350919sp c2350919sp = takoAutoPlayController.LIZIZ;
        InterfaceC2350619sm interfaceC2350619sm = c2350919sp.LIZ;
        if (interfaceC2350619sm != null) {
            interfaceC2350619sm.release();
        }
        c2350919sp.LIZ = null;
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
