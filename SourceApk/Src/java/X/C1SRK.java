package X;

import java.util.Collection;
import java.util.concurrent.Callable;

/* renamed from: X.1SRK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SRK<T, U extends Collection<? super T>> extends 06pK<U> implements 0ORE<U> {
    public final 05pN<T> LL;
    public final Callable<U> LLJJIJI;

    public C1SRK(C1SRB c1srb) {
        Callable<U> callableAsCallable = EnumC48430Hqs.asCallable();
        this.LL = c1srb;
        this.LLJJIJI = callableAsCallable;
    }

    public final 05pN<U> LIZIZ() {
        final 05pN<T> r1 = this.LL;
        final Callable<U> callable = this.LLJJIJI;
        return new 0CvQ<T, U>(r1, callable) { // from class: X.1SRL
            public final Callable<U> LLJJIJIIJIL;

            {
                this.LLJJIJIIJIL = callable;
            }

            public final void LJIILLIIL(0AIM<? super U> r4) {
                try {
                    U uCall = this.LLJJIJIIJIL.call();
                    03CS.LIZIZ(uCall, "The collectionSupplier returned a null collection. Null values are generally not allowed in 2.x operators and sources.");
                    ((0CvQ) this).LLJJIJI.LJIILL(new C1SRU(r4, uCall));
                } catch (Throwable th) {
                    0BTt.LIZ(th);
                    0N9w.error(th, r4);
                }
            }
        };
    }

    public final void LJJIJIIJIL(08k1<? super U> r4) {
        try {
            U uCall = this.LLJJIJI.call();
            03CS.LIZIZ(uCall, "The collectionSupplier returned a null collection. Null values are generally not allowed in 2.x operators and sources.");
            this.LL.LJIILL(new C1SRM(r4, uCall));
        } catch (Throwable th) {
            0BTt.LIZ(th);
            0BTh.error(th, r4);
        }
    }
}
