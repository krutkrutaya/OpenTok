package X;

/* renamed from: X.0F8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41430F8f extends 06rN {
    public final 03CI LL;

    public C41430F8f(03CI r1) {
        this.LL = r1;
    }

    public final void LJIL(087J r4) {
        086O r2 = 086N.LIZ();
        r4.onSubscribe(r2);
        try {
            this.LL.run();
            if (r2.isDisposed()) {
                return;
            }
            r4.onComplete();
        } catch (Throwable th) {
            0BTt.LIZ(th);
            if (r2.isDisposed()) {
                return;
            }
            r4.onError(th);
        }
    }
}
