package X;

/* renamed from: X.1SQH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SQH<T> extends 06YY<T> {
    public final 0NSQ<T> LL;

    public C1SQH(0NSQ<T> r1) {
        this.LL = r1;
    }

    public final void LJIL(C0K4W<? super T> c0k4w) {
        C1SQF c1sqf = new C1SQF(c0k4w);
        c0k4w.onSubscribe(c1sqf);
        try {
            this.LL.LIZ(c1sqf);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            c1sqf.onError(th);
        }
    }
}
