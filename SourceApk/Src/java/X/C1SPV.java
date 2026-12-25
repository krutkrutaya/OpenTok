package X;

/* renamed from: X.1SPV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SPV extends 05kx<Void> implements 087J {
    public final 03CV<?> LL;
    public 03Bu LLJJIJI;

    public C1SPV(03CV<?> r1) {
        this.LL = r1;
    }

    public final void clear() {
    }

    public final void dispose() {
        this.LLJJIJI.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJI.isDisposed();
    }

    public final boolean isEmpty() {
        return true;
    }

    public final void onComplete() {
        this.LL.onComplete();
    }

    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    public final void onSubscribe(03Bu r2) {
        if (03CX.validate(this.LLJJIJI, r2)) {
            this.LLJJIJI = r2;
            this.LL.onSubscribe(this);
        }
    }

    public final /* bridge */ /* synthetic */ Object poll() {
        return null;
    }

    public final int requestFusion(int i) {
        return i & 2;
    }
}
