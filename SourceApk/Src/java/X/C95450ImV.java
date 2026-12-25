package X;

import java.util.concurrent.Callable;

/* renamed from: X.0ImV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C95450ImV extends 06rN {
    public final Callable<? extends 06rM> LL;

    public C95450ImV(Callable<? extends 06rM> callable) {
        this.LL = callable;
    }

    public final void LJIL(087J r3) {
        try {
            06rM r1 = this.LL.call();
            03CS.LIZIZ(r1, "The completableSupplier returned a null CompletableSource");
            r1.LIZIZ(r3);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            0BTh.error(th, r3);
        }
    }
}
