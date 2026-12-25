package X;

/* renamed from: X.1SOq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322901SOq<T> extends 07vc<T> implements 08k1<T> {
    public static final long serialVersionUID = 3786543492451018833L;
    public 03Bu LLJJIJIIJIL;

    public C322901SOq(03CV<? super T> r1) {
        super(r1);
    }

    public final void dispose() {
        super.dispose();
        this.LLJJIJIIJIL.dispose();
    }

    public final void onError(Throwable th) {
        error(th);
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJIIJIL, r2)) {
            this.LLJJIJIIJIL = r2;
            ((07vc) this).LL.onSubscribe(this);
        }
    }

    public final void onSuccess(T t) {
        complete(t);
    }
}
