package com.bytedance.assem.arch.viewModel.internal;

import X.00fM;
import X.03Bu;
import X.03wj;
import X.04m4;
import X.04vV;
import X.06MN;
import X.08Wu;
import X.0QaA;
import X.C322421SMu;
import X.C322441SMw;
import X.C322451SMx;
import Y.AObjectS163S0300000_40_I1;
import Y.AObjectS300S0100000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LifecycleAwareObserverNew<T> extends C322421SMu<T> implements LifecycleEventObserver {
    public final LifecycleOwner LLJJIJIIJIL;
    public final 08Wu LLJJIJIL;
    public final AtomicBoolean LLJJJ = new AtomicBoolean(false);
    public final AObjectS300S0100000_40_I1 LLJJJIL;
    public volatile boolean LLJJJJ;
    public LifecycleOwner owner;

    public LifecycleAwareObserverNew(LifecycleOwner lifecycleOwner, 08Wu r4) {
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = r4;
        this.owner = lifecycleOwner;
        AObjectS300S0100000_40_I1 aObjectS300S0100000_40_I1 = new AObjectS300S0100000_40_I1(this, 6);
        this.LLJJJIL = aObjectS300S0100000_40_I1;
        if (r4 != null) {
            r4.LIZJ(aObjectS300S0100000_40_I1);
        }
        this.LLJJJJ = true;
    }

    public static Unit lambda$semisugar$dispose$lambda$6$0(C322451SMx c322451SMx) {
        c322451SMx.dispose();
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$onStateChanged$lambda$5$0(LifecycleAwareObserverNew lifecycleAwareObserverNew, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        lifecycleAwareObserverNew.LIZIZ(lifecycleOwner, true);
        if (event == Lifecycle.Event.ON_DESTROY) {
            if (06MN.LIZ()) {
                lifecycleAwareObserverNew.requireOwner().getLifecycle().removeObserver(lifecycleAwareObserverNew);
                if (!lifecycleAwareObserverNew.isDisposed()) {
                    lifecycleAwareObserverNew.dispose();
                }
                lifecycleAwareObserverNew.owner = null;
            } else {
                00fM.LJJLJ(06MN.LIZ, new ARunnableS89S0100000_40_I1(lifecycleAwareObserverNew, 195));
            }
        }
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$proxyAttachListener$lambda$1$0(LifecycleAwareObserverNew lifecycleAwareObserverNew, boolean z) {
        if (z) {
            lifecycleAwareObserverNew.LLJJJJ = true;
            lifecycleAwareObserverNew.LIZIZ(lifecycleAwareObserverNew.LLJJIJIIJIL, false);
        } else {
            lifecycleAwareObserverNew.LLJJJJ = true;
            lifecycleAwareObserverNew.isActive().set(false);
        }
        return Unit.LIZ;
    }

    public final void LIZIZ(LifecycleOwner lifecycleOwner, boolean z) {
        Lifecycle.State currentState = lifecycleOwner.getLifecycle().getCurrentState();
        08Wu r0 = this.LLJJIJIL;
        if (!(r0 != null ? r0.LIZ() : true) || !currentState.isAtLeast(Lifecycle.State.STARTED)) {
            isActive().set(false);
            return;
        }
        if (this.LLJJJJ) {
            z = false;
        }
        if (!isActive().getAndSet(true) && !isDisposed()) {
            Iterator<T> it = this.deliveries.iterator();
            while (it.hasNext()) {
                ((C322451SMx) it.next()).onActive(z);
            }
        }
        this.LLJJJJ = false;
    }

    @Override // X.C322421SMu
    public void dispose() {
        super.dispose();
        Iterator<T> it = this.deliveries.iterator();
        while (it.hasNext()) {
            lambda$semisugar$dispose$lambda$6$0((C322451SMx) it.next());
        }
        08Wu r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.LIZIZ(this.LLJJJIL);
        }
    }

    @Override // X.C322421SMu
    public AtomicBoolean isActive() {
        return this.LLJJJ;
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        AObjectS163S0300000_40_I1 aObjectS163S0300000_40_I1 = new AObjectS163S0300000_40_I1(this, lifecycleOwner, event, 1);
        04vV r0 = 04m4.LJJIJL;
        if (r0 != null) {
            r0.LIZ(event, aObjectS163S0300000_40_I1);
        } else {
            aObjectS163S0300000_40_I1.invoke();
        }
    }

    @Override // X.C322421SMu
    public void onSubscribe(03Bu r4) {
        if (compareAndSet(null, r4)) {
            if (06MN.LIZ()) {
                requireOwner().getLifecycle().addObserver(this);
                return;
            } else {
                00fM.LJJLJ(06MN.LIZ, new ARunnableS89S0100000_40_I1(this, 23));
                return;
            }
        }
        r4.dispose();
        if (get() != C322441SMw.LIZ) {
            03wj.LIZIZ(new 0QaA("Disposable already set!"));
        }
    }

    public final LifecycleOwner requireOwner() {
        LifecycleOwner lifecycleOwner = this.owner;
        if (lifecycleOwner != null) {
            return lifecycleOwner;
        }
        "cannot access owner after destroy".toString();
        throw new IllegalArgumentException("cannot access owner after destroy");
    }
}
