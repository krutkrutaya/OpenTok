package X;

import java.util.concurrent.Callable;

/* renamed from: X.1SRZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SRZ<T> extends 05pN<T> implements Callable<T> {
    public final Callable<? extends T> LLJJIJI;

    public C1SRZ(Callable<? extends T> callable) {
        this.LLJJIJI = callable;
    }

    public final void LJIILLIIL(0AIM<? super T> r4) {
        0Ooz r2 = new 0Ooz(r4);
        r4.onSubscribe(r2);
        try {
            T tCall = this.LLJJIJI.call();
            03CS.LIZIZ(tCall, "The callable returned a null value");
            r2.complete(tCall);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            if (r2.isCancelled()) {
                03wj.LIZIZ(th);
            } else {
                r4.onError(th);
            }
        }
    }

    @Override // java.util.concurrent.Callable
    public final T call() throws Exception {
        T tCall = this.LLJJIJI.call();
        03CS.LIZIZ(tCall, "The callable returned a null value");
        return tCall;
    }
}
