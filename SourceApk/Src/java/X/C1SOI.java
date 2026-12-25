package X;

/* renamed from: X.1SOI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SOI extends 06rN {
    public final 06rM LL;
    public final 03CB<? super Throwable, ? extends 06rM> LLJJIJI;

    public C1SOI(06rM r1, 03CB<? super Throwable, ? extends 06rM> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LJIL(087J r3) {
        C1SOH c1soh = new C1SOH(r3, this.LLJJIJI);
        r3.onSubscribe(c1soh);
        this.LL.LIZIZ(c1soh);
    }
}
