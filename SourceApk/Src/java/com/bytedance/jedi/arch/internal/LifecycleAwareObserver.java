package com.bytedance.jedi.arch.internal;

import X.00fM;
import X.02xm;
import X.03Bu;
import X.03C7;
import X.03C9;
import X.03CV;
import X.03CW;
import X.03wj;
import X.0QaA;
import X.0Zmo;
import X.C68620Kin;
import X.C77340Kwr;
import X.C77350Kws;
import X.InterfaceC77330Kwq;
import android.os.Looper;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.jedi.arch.internal.LifecycleAwareObserver;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LifecycleAwareObserver extends AtomicReference implements 03CV, 03Bu, GenericLifecycleObserver {
    public final boolean LL;
    public final boolean LLJJIJI;
    public LifecycleOwner LLJJIJIIJIL;
    public 03CW LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public final AtomicBoolean LLJJJJ = new AtomicBoolean(false);

    public LifecycleAwareObserver(LifecycleOwner lifecycleOwner, boolean z, boolean z2, final Function1<Object, Unit> function1) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = new 03CW(new 03C7() { // from class: X.0LM2
            public final void accept(Object obj) {
                LifecycleAwareObserver.lambda$semisugar$sourceObserver$lambda$0$0(function1, obj);
            }
        }, 03C9.LJFF, 03C9.LIZJ, 03C9.LIZLLL);
    }

    public static void com_bytedance_jedi_arch_internal_LifecycleAwareObserver_com_ss_android_ugc_aweme_lancet_LifecycleAwareObserverLancet_onDestroy(LifecycleAwareObserver lifecycleAwareObserver) {
        try {
            lifecycleAwareObserver.com_bytedance_jedi_arch_internal_LifecycleAwareObserver__onDestroy$___twin___();
        } catch (Throwable unused) {
        }
    }

    public static void lambda$semisugar$sourceObserver$lambda$0$0(Function1 function1, Object obj) {
        02xm.LIZ("LifecycleAwareObserver@2234.<init>$1L");
        function1.invoke(obj);
        02xm.LIZIZ("LifecycleAwareObserver@2234.<init>$1L");
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void com_bytedance_jedi_arch_internal_LifecycleAwareObserver__onDestroy$___twin___() {
        requireOwner().getLifecycle().removeObserver(this);
        if (!isDisposed()) {
            dispose();
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public void dispose() {
        03Bu r0;
        Object obj = get();
        C77350Kws c77350Kws = C77340Kwr.LIZ;
        if (obj == c77350Kws || (r0 = (03Bu) getAndSet(c77350Kws)) == c77350Kws || r0 == null) {
            return;
        }
        r0.dispose();
    }

    public boolean isDisposed() {
        return get() == C77340Kwr.LIZ;
    }

    public void onComplete() {
        requireSourceObserver().onComplete();
    }

    public final void onDestroy() {
        com_bytedance_jedi_arch_internal_LifecycleAwareObserver_com_ss_android_ugc_aweme_lancet_LifecycleAwareObserverLancet_onDestroy(this);
    }

    public void onError(Throwable th) {
        if (isDisposed()) {
            return;
        }
        lazySet(C77340Kwr.LIZ);
        requireSourceObserver().onError(th);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_ANY)
    public final void onLifecycleEvent(LifecycleOwner lifecycleOwner) {
        Object obj;
        if (!lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            this.LLJJJJ.set(false);
            return;
        }
        boolean zVd2 = lifecycleOwner instanceof InterfaceC77330Kwq ? ((InterfaceC77330Kwq) lifecycleOwner).vd2() : true;
        if (this.LLJJJJ.getAndSet(true) || isDisposed()) {
            return;
        }
        if (zVd2 || !this.LL || (obj = this.LLJJJIL) == null) {
            obj = this.LLJJJ;
        }
        this.LLJJJ = null;
        if (obj != null) {
            onNext(obj);
        }
    }

    public void onNext(Object obj) {
        if (this.LLJJIJI || this.LLJJJJ.get()) {
            requireSourceObserver().onNext(obj);
        } else {
            this.LLJJJ = obj;
        }
        this.LLJJJIL = obj;
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        onLifecycleEvent(lifecycleOwner);
        if (event == Lifecycle.Event.ON_DESTROY) {
            com_bytedance_jedi_arch_internal_LifecycleAwareObserver__onDestroy$___twin___();
        }
    }

    public void onSubscribe(03Bu r3) {
        if (!compareAndSet(null, r3)) {
            r3.dispose();
            if (get() != C77340Kwr.LIZ) {
                03wj.LIZIZ(new 0QaA("Disposable already set!"));
                return;
            }
            return;
        }
        BPEAHandler bPEAHandler = C68620Kin.LIZ;
        if (Looper.myLooper() != Looper.getMainLooper()) {
            00fM.LJJLJ(C68620Kin.LIZ, new 0Zmo(this));
        } else {
            requireOwner().getLifecycle().addObserver(this);
            requireSourceObserver().onSubscribe(this);
        }
    }

    public final LifecycleOwner requireOwner() {
        LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL;
        if (lifecycleOwner != null) {
            return lifecycleOwner;
        }
        "cannot access owner after destroy".toString();
        throw new IllegalArgumentException("cannot access owner after destroy");
    }

    public final 03CV<Object> requireSourceObserver() {
        03CW r0 = this.LLJJIJIL;
        if (r0 != null) {
            return r0;
        }
        "cannot access observer after destroy".toString();
        throw new IllegalArgumentException("cannot access observer after destroy");
    }
}
