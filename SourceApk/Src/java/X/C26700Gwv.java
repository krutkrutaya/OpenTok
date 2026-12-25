package X;

import java.util.concurrent.Callable;

/* renamed from: X.0Gwv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C26700Gwv<T> extends 03D3<T> {
    public final Callable<? extends 03D1<? extends T>> LL;

    public C26700Gwv(Callable<? extends 03D1<? extends T>> callable) {
        this.LL = callable;
    }

    public final void LJLIL(03CV<? super T> r3) {
        try {
            03D1<? extends T> r1 = this.LL.call();
            03CS.LIZIZ(r1, "null ObservableSource supplied");
            r1.LIZIZ(r3);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            0BTh.error(th, r3);
        }
    }
}
