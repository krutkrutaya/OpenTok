package X;

/* renamed from: X.1SNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322641SNq<T, R> extends 03D3<R> {
    public final 06YV<T> LL;
    public final 03CB<? super T, ? extends 03D1<? extends R>> LLJJIJI;

    public C322641SNq(06YV<T> r1, 03CB<? super T, ? extends 03D1<? extends R>> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LJLIL(03CV<? super R> r3) {
        C322631SNp c322631SNp = new C322631SNp(r3, this.LLJJIJI);
        r3.onSubscribe(c322631SNp);
        this.LL.LIZ(c322631SNp);
    }
}
