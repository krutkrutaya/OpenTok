package X;

import java.util.concurrent.Callable;

/* renamed from: X.1SNd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322511SNd<T, R> extends 03D3<R> {
    public final T LL;
    public final 03CB<? super T, ? extends 03D1<? extends R>> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C322511SNd(03CB r1, Object obj) {
        this.LL = obj;
        this.LLJJIJI = r1;
    }

    public final void LJLIL(03CV<? super R> r3) {
        try {
            Object objApply = this.LLJJIJI.apply(this.LL);
            03CS.LIZIZ(objApply, "The mapper returned a null ObservableSource");
            Callable callable = (03D1) objApply;
            if (!(callable instanceof Callable)) {
                callable.LIZIZ(r3);
                return;
            }
            try {
                Object objCall = callable.call();
                if (objCall == null) {
                    0BTh.complete(r3);
                    return;
                }
                07se r0 = new 07se(r3, objCall);
                r3.onSubscribe(r0);
                r0.run();
            } catch (Throwable th) {
                0BTt.LIZ(th);
                0BTh.error(th, r3);
            }
        } catch (Throwable th2) {
            0BTh.error(th2, r3);
        }
    }
}
