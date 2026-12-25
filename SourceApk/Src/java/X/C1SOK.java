package X;

/* renamed from: X.1SOK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SOK<T> extends 06rN {
    public final 06pG<T> LL;
    public final 03CB<? super T, ? extends 06rM> LLJJIJI;

    public C1SOK(06pG<T> r1, 03CB<? super T, ? extends 06rM> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LJIL(087J r3) {
        C1SOJ c1soj = new C1SOJ(r3, this.LLJJIJI);
        r3.onSubscribe(c1soj);
        this.LL.LIZ(c1soj);
    }
}
