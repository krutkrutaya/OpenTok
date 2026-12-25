package X;

/* renamed from: X.1SS2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SS2<T> extends 06pK<T> {
    public final 06pG<T> LL;
    public final 03C7<? super Throwable> LLJJIJI;

    public C1SS2(06pG<T> r1, 03C7<? super Throwable> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LJJIJIIJIL(final 08k1<? super T> r3) {
        this.LL.LIZ(new 08k1<T>(r3) { // from class: X.1SS1
            public final 08k1<? super T> LL;

            {
                this.LL = r3;
            }

            public final void onError(Throwable th) {
                try {
                    this.LLJJIJI.LLJJIJI.accept(th);
                } catch (Throwable th2) {
                    0BTt.LIZ(th2);
                    th = new 0QaP(new Throwable[]{th, th2});
                }
                this.LL.onError(th);
            }

            public final void onSubscribe(03Bu r2) {
                this.LL.onSubscribe(r2);
            }

            public final void onSuccess(T t) {
                this.LL.onSuccess(t);
            }
        });
    }
}
