package X;

/* renamed from: X.1SPI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SPI<T> extends 06rN {
    public final 06pG<T> LL;

    public C1SPI(06pK r1) {
        this.LL = r1;
    }

    public final void LJIL(final 087J r3) {
        this.LL.LIZ(new 08k1<T>(r3) { // from class: X.1SPJ
            public final 087J LL;

            {
                this.LL = r3;
            }

            public final void onError(Throwable th) {
                this.LL.onError(th);
            }

            public final void onSubscribe(03Bu r2) {
                this.LL.onSubscribe(r2);
            }

            public final void onSuccess(T t) {
                this.LL.onComplete();
            }
        });
    }
}
