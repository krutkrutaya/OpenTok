package X;

/* renamed from: X.1SOf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322791SOf<T> implements 03CV<T> {
    public final 03CV<? super T> LL;
    public final 03D1<? extends T> LLJJIJI;
    public boolean LLJJIJIL = true;
    public final 0843 LLJJIJIIJIL = new 0843();

    public C322791SOf(03CV<? super T> r2, 03D1<? extends T> r3) {
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final void onComplete() {
        if (!this.LLJJIJIL) {
            this.LL.onComplete();
        } else {
            this.LLJJIJIL = false;
            this.LLJJIJI.LIZIZ(this);
        }
    }

    public final void onError(Throwable th) {
        this.LL.onError(th);
    }

    public final void onNext(T t) {
        if (this.LLJJIJIL) {
            this.LLJJIJIL = false;
        }
        this.LL.onNext(t);
    }

    public final void onSubscribe(03Bu r2) {
        this.LLJJIJIIJIL.update(r2);
    }
}
