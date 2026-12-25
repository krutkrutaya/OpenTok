package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0Im8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C95220Im8<T, R> implements 03CV<T> {
    public final C95170Im3<T, R> LL;
    public final 05uU<T> LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public Throwable LLJJIJIL;
    public final AtomicReference<03Bu> LLJJJ = new AtomicReference<>();

    public C95220Im8(C95170Im3<T, R> c95170Im3, int i) {
        this.LL = c95170Im3;
        this.LLJJIJI = new 05uU<>(i);
    }

    public final void onComplete() {
        this.LLJJIJIIJIL = true;
        this.LL.LIZIZ();
    }

    public final void onError(Throwable th) {
        this.LLJJIJIL = th;
        this.LLJJIJIIJIL = true;
        this.LL.LIZIZ();
    }

    public final void onNext(T t) {
        this.LLJJIJI.offer(t);
        this.LL.LIZIZ();
    }

    public final void onSubscribe(03Bu r2) {
        03CX.setOnce(this.LLJJJ, r2);
    }
}
