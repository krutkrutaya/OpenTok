package com.bytedance.als.lazy;

import X.0zd5;
import X.1SgD;
import X.AbstractC376001eG;
import X.AbstractC500501yL;
import X.C092000Yy;
import X.C285901Bn;
import X.C574402Om;
import X.C574502On;
import X.C574602Oo;
import X.C753602y4;
import X.InterfaceC076200Sw;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.OnLifecycleEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class SingleInstanceCreatedCallbackWithLifecycleWrapper<T extends InterfaceC076200Sw> extends AbstractC500501yL<AbstractC376001eG<T>> implements GenericLifecycleObserver {
    public final Class<?> LLJJIJI;
    public final 1SgD LLJJIJIIJIL;
    public final Lifecycle LLJJIJIL;
    public final Function1<T, Unit> LLJJJ;
    public final C092000Yy LLJJJIL;
    public final C092000Yy LLJJJJ;
    public final Function0<Unit> LLJJJJJIL;
    public final Function0<Unit> LLJJJJLIIL;

    public SingleInstanceCreatedCallbackWithLifecycleWrapper(Class cls, 1SgD r2, LifecycleRegistry lifecycleRegistry, C574602Oo c574602Oo, C092000Yy c092000Yy, C092000Yy c092000Yy2, C574402Om c574402Om, C574502On c574502On) {
        this.LLJJIJI = cls;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = lifecycleRegistry;
        this.LLJJJ = c574602Oo;
        this.LLJJJIL = c092000Yy;
        this.LLJJJJ = c092000Yy2;
        this.LLJJJJJIL = c574402Om;
        this.LLJJJJLIIL = c574502On;
    }

    @Override // X.AbstractC500501yL
    public final void LIZIZ(boolean z, Object obj) {
        boolean z2;
        AbstractC376001eG abstractC376001eG = (AbstractC376001eG) obj;
        if (z) {
            return;
        }
        C092000Yy c092000Yy = this.LLJJJIL;
        synchronized (c092000Yy) {
            z2 = c092000Yy.LIZ;
        }
        if (z2) {
            return;
        }
        this.LLJJJJ.LIZ();
        LIZJ();
        this.LLJJJJJIL.invoke();
        this.LLJJJ.invoke(abstractC376001eG.getApiComponent());
        this.LLJJJJLIIL.invoke();
    }

    public final void LIZJ() {
        this.LLJJIJIL.removeObserver(this);
        1SgD r3 = this.LLJJIJIIJIL;
        Class<?> cls = this.LLJJIJI;
        r3.getClass();
        if (r3.LJIILLIIL(new 0zd5((String) null, cls), this)) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("unregisterInstanceCreatedCallbacks failed, instanceType: ");
        sbLIZ.append(this.LLJJIJI);
        throw new C285901Bn(C753602y4.LIZIZ(sbLIZ));
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        LIZJ();
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
