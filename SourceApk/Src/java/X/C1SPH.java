package X;

/* renamed from: X.1SPH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SPH<T> extends 06pK<T> {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final T LL;

    public C1SPH(T t) {
        this.LL = t;
    }

    public final void LJJIJIIJIL(08k1<? super T> r2) {
        086O r0 = 086N.LIZ();
        r2.onSubscribe(r0);
        if (r0.isDisposed()) {
            return;
        }
        r2.onSuccess(this.LL);
    }
}
