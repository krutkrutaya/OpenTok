package X;

import java.util.concurrent.Callable;

/* renamed from: X.1SPG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SPG<T> extends 06YY<T> implements Callable<T> {
    public final Callable<? extends T> LL;

    public C1SPG(Callable<? extends T> callable) {
        this.LL = callable;
    }

    public final void LJIL(C0K4W<? super T> c0k4w) {
        086O r2 = 086N.LIZ();
        c0k4w.onSubscribe(r2);
        if (r2.isDisposed()) {
            return;
        }
        try {
            T tCall = this.LL.call();
            if (r2.isDisposed()) {
                return;
            }
            if (tCall == null) {
                c0k4w.onComplete();
            } else {
                c0k4w.onSuccess(tCall);
            }
        } catch (Throwable th) {
            0BTt.LIZ(th);
            if (r2.isDisposed()) {
                03wj.LIZIZ(th);
            } else {
                c0k4w.onError(th);
            }
        }
    }

    @Override // java.util.concurrent.Callable
    public final T call() {
        return this.LL.call();
    }
}
