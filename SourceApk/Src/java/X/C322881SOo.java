package X;

import java.util.concurrent.Callable;

/* renamed from: X.1SOo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322881SOo<T, R> extends 03D3<R> {
    public final 03D3<T> LL;
    public final 03CB<? super T, ? extends 06pG<? extends R>> LLJJIJI;
    public final 08Qg LLJJIJIIJIL;
    public final int LLJJIJIL = 2;

    public C322881SOo(03D3 r2, 03CB r3, 08Qg r4) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final void LJLIL(03CV<? super R> r6) {
        Callable callable = this.LL;
        03CB<? super T, ? extends 06pG<? extends R>> r1 = this.LLJJIJI;
        if (!(callable instanceof Callable)) {
            this.LL.LIZIZ(new C323171SPr(r6, this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL));
            return;
        }
        try {
            Object objCall = callable.call();
            if (objCall != null) {
                Object objApply = r1.apply(objCall);
                03CS.LIZIZ(objApply, "The mapper returned a null SingleSource");
                06pG r12 = (06pG) objApply;
                if (r12 != null) {
                    r12.LIZ(new C322901SOq(r6));
                    return;
                }
            }
            0BTh.complete(r6);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            0BTh.error(th, r6);
        }
    }
}
