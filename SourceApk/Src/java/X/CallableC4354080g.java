package X;

import java.util.concurrent.Callable;

/* renamed from: X.080g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CallableC4354080g<T> extends C03D3<T> implements Callable<T> {
    public final Callable<? extends T> LL;

    public CallableC4354080g(Callable<? extends T> callable) {
        this.LL = callable;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.03Bu, X.05ti, X.07vc] */
    @Override // X.C03D3
    public final void LJLIL(final C03CV<? super T> c03cv) {
        05ti<T> r2 = new 05ti<T>(c03cv) { // from class: X.07vc
            public static final long serialVersionUID = -5502432239815349361L;
            public final C03CV<? super T> LL;
            public T LLJJIJI;

            {
                this.LL = c03cv;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void clear() {
                lazySet(32);
                this.LLJJIJI = null;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void complete() {
                if ((get() & 54) != 0) {
                    return;
                }
                lazySet(2);
                this.LL.onComplete();
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void complete(T t) {
                int i = get();
                if ((i & 54) != 0) {
                    return;
                }
                C03CV<? super T> c03cv2 = this.LL;
                if (i == 8) {
                    this.LLJJIJI = t;
                    lazySet(16);
                    c03cv2.onNext(null);
                } else {
                    lazySet(2);
                    c03cv2.onNext(t);
                }
                if (get() != 4) {
                    c03cv2.onComplete();
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            public void dispose() {
                set(4);
                this.LLJJIJI = null;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void error(Throwable th) {
                if ((get() & 54) != 0) {
                    C238003wj.LIZIZ(th);
                } else {
                    lazySet(2);
                    this.LL.onError(th);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final boolean isDisposed() {
                return get() == 4;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final boolean isEmpty() {
                return get() != 16;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final T poll() {
                if (get() != 16) {
                    return null;
                }
                T t = this.LLJJIJI;
                this.LLJJIJI = null;
                lazySet(32);
                return t;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final int requestFusion(int i) {
                if ((i & 2) == 0) {
                    return 0;
                }
                lazySet(8);
                return 2;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final boolean tryDispose() {
                return getAndSet(4) != 4;
            }
        };
        c03cv.onSubscribe(r2);
        if (r2.isDisposed()) {
            return;
        }
        try {
            T tCall = this.LL.call();
            C03CS.LIZIZ(tCall, "Callable returned null");
            r2.complete(tCall);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            if (r2.isDisposed()) {
                C238003wj.LIZIZ(th);
            } else {
                c03cv.onError(th);
            }
        }
    }

    @Override // java.util.concurrent.Callable
    public final T call() throws Exception {
        T tCall = this.LL.call();
        C03CS.LIZIZ(tCall, "The callable returned a null value");
        return tCall;
    }
}
