package com.bytedance.als.lazy;

import X.0zd5;
import X.1SgD;
import X.AbstractC500501yL;
import X.C092000Yy;
import X.C285901Bn;
import X.C574402Om;
import X.C574502On;
import X.C574602Oo;
import X.InterfaceC076200Sw;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.OnLifecycleEvent;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class MultipleInstanceCreatedCallbackWithLifecycleWrapper<T extends InterfaceC076200Sw> extends AbstractC500501yL<T> implements GenericLifecycleObserver {
    public final List<Class<? extends InterfaceC076200Sw>> LLJJIJI;
    public final 1SgD LLJJIJIIJIL;
    public final Lifecycle LLJJIJIL;
    public final Function1<T, Unit> LLJJJ;
    public final C092000Yy LLJJJIL;
    public final C092000Yy LLJJJJ;
    public final Function0<Unit> LLJJJJJIL;
    public final Function0<Unit> LLJJJJLIIL;

    public MultipleInstanceCreatedCallbackWithLifecycleWrapper(List list, 1SgD r2, LifecycleRegistry lifecycleRegistry, C574602Oo c574602Oo, C092000Yy c092000Yy, C092000Yy c092000Yy2, C574402Om c574402Om, C574502On c574502On) {
        this.LLJJIJI = list;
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
        if (z) {
            return;
        }
        C092000Yy c092000Yy = this.LLJJJJ;
        synchronized (c092000Yy) {
            z2 = c092000Yy.LIZ;
        }
        if (z2) {
            return;
        }
        this.LLJJJIL.LIZ();
        LIZJ();
        this.LLJJJJJIL.invoke();
        this.LLJJJ.invoke(obj);
        this.LLJJJJLIIL.invoke();
    }

    public final void LIZJ() {
        this.LLJJIJIL.removeObserver(this);
        Iterator<T> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            Class cls = (Class) it.next();
            1SgD r2 = this.LLJJIJIIJIL;
            r2.getClass();
            if (!r2.LJIILLIIL(new 0zd5((String) null, cls), this)) {
                throw new C285901Bn("unregisterInstanceCreatedCallbacks failed");
            }
        }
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
