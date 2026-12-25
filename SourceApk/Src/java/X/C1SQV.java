package X;

/* renamed from: X.1SQV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SQV<T> implements 0AIR<T>, 03Bu {
    public final 087J LL;
    public 0AIW LLJJIJI;

    public C1SQV(087J r1) {
        this.LL = r1;
    }

    public final void dispose() {
        this.LLJJIJI.cancel();
        this.LLJJIJI = 0F87.CANCELLED;
    }

    public final boolean isDisposed() {
        return this.LLJJIJI == 0F87.CANCELLED;
    }

    public final void onComplete() {
        this.LL.onComplete();
    }

    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    public final void onNext(T t) {
    }

    public final void onSubscribe(0AIW r3) {
        if (0F87.validate(this.LLJJIJI, r3)) {
            this.LLJJIJI = r3;
            this.LL.onSubscribe(this);
            r3.request(Long.MAX_VALUE);
        }
    }
}
