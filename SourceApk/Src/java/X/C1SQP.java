package X;

import java.util.concurrent.Callable;

/* renamed from: X.1SQP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SQP<T> extends 06pK<T> {
    public final 06rM LL;
    public final Callable<? extends T> LLJJIJI;
    public final T LLJJIJIIJIL;

    public C1SQP(06rM r1, Callable<? extends T> callable, T t) {
        this.LL = r1;
        this.LLJJIJIIJIL = t;
        this.LLJJIJI = callable;
    }

    public final void LJJIJIIJIL(final 08k1<? super T> r3) {
        this.LL.LIZIZ(new 087J(r3) { // from class: X.1SQQ
            public final 08k1<? super T> LL;

            {
                this.LL = r3;
            }

            public final void onComplete() {
                Object objCall;
                C1SQP c1sqp = this.LLJJIJI;
                Callable<? extends T> callable = c1sqp.LLJJIJI;
                if (callable != 0) {
                    try {
                        objCall = callable.call();
                    } catch (Throwable th) {
                        0BTt.LIZ(th);
                        this.LL.onError(th);
                        return;
                    }
                } else {
                    objCall = c1sqp.LLJJIJIIJIL;
                }
                if (objCall == null) {
                    this.LL.onError(new NullPointerException("The value supplied is null"));
                } else {
                    this.LL.onSuccess(objCall);
                }
            }

            public final void onError(Throwable th) {
                this.LL.onError(th);
            }

            public final void onSubscribe(03Bu r2) {
                this.LL.onSubscribe(r2);
            }
        });
    }
}
