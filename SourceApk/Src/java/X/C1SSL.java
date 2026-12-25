package X;

/* renamed from: X.1SSL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SSL<T> extends 06pK<T> {
    public final 06pG<T> LL;
    public final C1SSO<? super T, ? super Throwable> LLJJIJI;

    public C1SSL(06pG<T> r1, C1SSO<? super T, ? super Throwable> c1sso) {
        this.LL = r1;
        this.LLJJIJI = c1sso;
    }

    public final void LJJIJIIJIL(final 08k1<? super T> r3) {
        this.LL.LIZ(new 08k1<T>(r3) { // from class: X.1SSK
            public final 08k1<? super T> LL;

            {
                this.LL = r3;
            }

            public final void onError(Throwable th) {
                try {
                    this.LLJJIJI.LLJJIJI.accept(null, th);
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
                try {
                    this.LLJJIJI.LLJJIJI.accept(t, null);
                    this.LL.onSuccess(t);
                } catch (Throwable th) {
                    0BTt.LIZ(th);
                    this.LL.onError(th);
                }
            }
        });
    }
}
