package X;

/* renamed from: X.1SQK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SQK extends 06rN {
    public final 16jL LL;

    public C1SQK(16jL r1) {
        this.LL = r1;
    }

    public final void LJIL(087J r3) {
        C1SQG c1sqg = new C1SQG(r3);
        r3.onSubscribe(c1sqg);
        try {
            this.LL.LIZ(c1sqg);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            c1sqg.onError(th);
        }
    }
}
