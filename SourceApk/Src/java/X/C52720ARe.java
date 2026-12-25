package X;

/* renamed from: X.0ARe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52720ARe<T, R> extends 06pK<R> {
    public final 06pG<? extends T> LL;
    public final 03CB<? super T, ? extends R> LLJJIJI;

    public C52720ARe(06pG<? extends T> r1, 03CB<? super T, ? extends R> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LJJIJIIJIL(final 08k1<? super R> r4) {
        06pG<? extends T> r2 = this.LL;
        final 03CB<? super T, ? extends R> r0 = this.LLJJIJI;
        r2.LIZ(new 08k1<T>(r4, r0) { // from class: X.0ASS
            public final 08k1<? super R> LL;
            public final 03CB<? super T, ? extends R> LLJJIJI;

            {
                this.LL = r4;
                this.LLJJIJI = r0;
            }

            public final void onError(Throwable th) {
                this.LL.onError(th);
            }

            public final void onSubscribe(03Bu r22) {
                this.LL.onSubscribe(r22);
            }

            public final void onSuccess(T t) {
                try {
                    Object objApply = this.LLJJIJI.apply(t);
                    03CS.LIZIZ(objApply, "The mapper function returned a null value.");
                    this.LL.onSuccess(objApply);
                } catch (Throwable th) {
                    0BTt.LIZ(th);
                    onError(th);
                }
            }
        });
    }
}
