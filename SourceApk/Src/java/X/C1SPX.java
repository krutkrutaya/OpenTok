package X;

/* renamed from: X.1SPX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SPX<T, R> extends 06pK<R> {
    public final 06pG<? extends T>[] LL;
    public final 03CB<? super Object[], ? extends R> LLJJIJI;

    public C1SPX(03CB r1, 06pG[] r2) {
        this.LL = r2;
        this.LLJJIJI = r1;
    }

    public final void LJJIJIIJIL(08k1<? super R> r7) {
        06pG<? extends T>[] r5 = this.LL;
        int length = r5.length;
        if (length == 1) {
            r5[0].LIZ(new 0ASS(r7, new 03CB<T, R>() { // from class: X.1SPa
                public final R apply(T t) {
                    R r = (R) this.LL.LLJJIJI.apply(new Object[]{t});
                    03CS.LIZIZ(r, "The zipper returned a null value");
                    return r;
                }
            }));
            return;
        }
        C1SPY c1spy = new C1SPY(r7, length, this.LLJJIJI);
        r7.onSubscribe(c1spy);
        for (int i = 0; i < length && !c1spy.isDisposed(); i++) {
            06pG<? extends T> r1 = r5[i];
            if (r1 == null) {
                c1spy.LIZ(i, new NullPointerException("One of the sources is null"));
                return;
            }
            r1.LIZ(c1spy.LLJJIJIIJIL[i]);
        }
    }
}
