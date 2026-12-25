package X;

import java.util.Collection;
import java.util.concurrent.Callable;

/* renamed from: X.1SRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323721SRu<T, U extends Collection<? super T>> extends 06pK<U> implements 0Inj<U> {
    public final 03D1<T> LL;
    public final CallableC323751SRx LLJJIJI = new CallableC323751SRx();

    public C323721SRu(03D1 r2) {
        this.LL = r2;
    }

    public final 03D3<U> LIZJ() {
        final 03D1<T> r1 = this.LL;
        final CallableC323751SRx callableC323751SRx = this.LLJJIJI;
        return new 03wU<T, U>(r1, callableC323751SRx) { // from class: X.1SRv
            public final Callable<U> LLJJIJI;

            {
                this.LLJJIJI = callableC323751SRx;
            }

            public final void LJLIL(03CV<? super U> r4) {
                try {
                    U uCall = this.LLJJIJI.call();
                    03CS.LIZIZ(uCall, "The collectionSupplier returned a null collection. Null values are generally not allowed in 2.x operators and sources.");
                    ((03wU) this).LL.LIZIZ(new C323741SRw(r4, uCall));
                } catch (Throwable th) {
                    0BTt.LIZ(th);
                    0BTh.error(th, r4);
                }
            }
        };
    }

    public final void LJJIJIIJIL(08k1<? super U> r4) {
        try {
            this.LL.LIZIZ(new C323711SRt(r4, (Collection) this.LLJJIJI.call()));
        } catch (Throwable th) {
            0BTt.LIZ(th);
            0BTh.error(th, r4);
        }
    }
}
