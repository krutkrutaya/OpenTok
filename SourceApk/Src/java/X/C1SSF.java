package X;

import java.util.concurrent.Callable;

/* renamed from: X.1SSF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SSF<T, U> extends 06pK<U> implements 0Inj<U> {
    public final 03D1<T> LL;
    public final Callable<? extends U> LLJJIJI;
    public final C1SSO<? super U, ? super T> LLJJIJIIJIL;

    public C1SSF(03D3 r3) {
        0bsB r1 = 0bsB.LL;
        0sNp r0 = 0sNp.LIZ;
        this.LL = r3;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r0;
    }

    public final 03D3<U> LIZJ() {
        final 03D1<T> r2 = this.LL;
        final Callable<? extends U> callable = this.LLJJIJI;
        final C1SSO<? super U, ? super T> c1sso = this.LLJJIJIIJIL;
        return new 03wU<T, U>(r2, callable, c1sso) { // from class: X.1SSG
            public final Callable<? extends U> LLJJIJI;
            public final C1SSO<? super U, ? super T> LLJJIJIIJIL;

            {
                this.LLJJIJI = callable;
                this.LLJJIJIIJIL = c1sso;
            }

            public final void LJLIL(03CV<? super U> r5) {
                try {
                    U uCall = this.LLJJIJI.call();
                    03CS.LIZIZ(uCall, "The initialSupplier returned a null value");
                    ((03wU) this).LL.LIZIZ(new C1SSI(r5, uCall, this.LLJJIJIIJIL));
                } catch (Throwable th) {
                    0BTh.error(th, r5);
                }
            }
        };
    }

    public final void LJJIJIIJIL(08k1<? super U> r5) {
        try {
            U uCall = this.LLJJIJI.call();
            03CS.LIZIZ(uCall, "The initialSupplier returned a null value");
            this.LL.LIZIZ(new C1SSH(r5, uCall, this.LLJJIJIIJIL));
        } catch (Throwable th) {
            0BTh.error(th, r5);
        }
    }
}
