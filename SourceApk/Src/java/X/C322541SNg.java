package X;

/* renamed from: X.1SNg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322541SNg<T, R> extends 03D3<R> {
    public final 06pG<T> LL;
    public final 03CB<? super T, ? extends 03D1<? extends R>> LLJJIJI;

    public C322541SNg(06pG<T> r1, 03CB<? super T, ? extends 03D1<? extends R>> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LJLIL(03CV<? super R> r3) {
        C322531SNf c322531SNf = new C322531SNf(r3, this.LLJJIJI);
        r3.onSubscribe(c322531SNf);
        this.LL.LIZ(c322531SNf);
    }
}
