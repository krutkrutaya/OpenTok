package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.07se, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC389207se<T> extends AtomicInteger implements InterfaceC245403xv<T>, Runnable {
    public static final long serialVersionUID = 3880992722410194083L;
    public final C03CV<? super T> LL;
    public final T LLJJIJI;

    public RunnableC389207se(C03CV<? super T> c03cv, T t) {
        this.LL = c03cv;
        this.LLJJIJI = t;
    }

    public static void io_reactivex_internal_operators_observable_ObservableScalarXMap$ScalarDisposable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(RunnableC389207se runnableC389207se) {
        try {
            runnableC389207se.io_reactivex_internal_operators_observable_ObservableScalarXMap$ScalarDisposable__run$___twin___();
        } catch (Throwable th) {
            if (!C624108pR.LIZ(th)) {
                throw th;
            }
        }
    }

    @Override // X.InterfaceC245203xt
    public void clear() {
        lazySet(3);
    }

    @Override // X.InterfaceC034103Bu
    public void dispose() {
        set(3);
    }

    public void io_reactivex_internal_operators_observable_ObservableScalarXMap$ScalarDisposable__run$___twin___() {
        if (get() == 0 && compareAndSet(0, 2)) {
            this.LL.onNext(this.LLJJIJI);
            if (get() == 2) {
                lazySet(3);
                this.LL.onComplete();
            }
        }
    }

    @Override // X.InterfaceC034103Bu
    public boolean isDisposed() {
        return get() == 3;
    }

    @Override // X.InterfaceC245203xt
    public boolean isEmpty() {
        return get() != 1;
    }

    @Override // X.InterfaceC245203xt
    public boolean offer(T t) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    public boolean offer(T t, T t2) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    @Override // X.InterfaceC245203xt
    public T poll() {
        if (get() != 1) {
            return null;
        }
        lazySet(3);
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC245303xu
    public int requestFusion(int i) {
        if ((i & 1) == 0) {
            return 0;
        }
        lazySet(1);
        return 1;
    }

    @Override // java.lang.Runnable
    public void run() {
        io_reactivex_internal_operators_observable_ObservableScalarXMap$ScalarDisposable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
    }
}
