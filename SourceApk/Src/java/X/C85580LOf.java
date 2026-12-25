package X;

import java.util.concurrent.CountDownLatch;

/* renamed from: X.0LOf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C85580LOf<T> extends CountDownLatch implements 08k1<T>, 087J, C0K4W<T> {
    public T LL;
    public Throwable LLJJIJI;
    public 03Bu LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;

    public C85580LOf() {
        super(1);
    }

    public final T LIZ() throws InterruptedException {
        if (getCount() != 0) {
            try {
                await();
            } catch (InterruptedException e) {
                this.LLJJIJIL = true;
                03Bu r0 = this.LLJJIJIIJIL;
                if (r0 != null) {
                    r0.dispose();
                }
                throw 0CRe.LIZIZ(e);
            }
        }
        Throwable th = this.LLJJIJI;
        if (th == null) {
            return this.LL;
        }
        throw 0CRe.LIZIZ(th);
    }

    @Override // X.C0K4W
    public final void onComplete() {
        countDown();
    }

    @Override // X.C0K4W
    public final void onError(Throwable th) {
        this.LLJJIJI = th;
        countDown();
    }

    @Override // X.C0K4W
    public final void onSubscribe(03Bu r2) {
        this.LLJJIJIIJIL = r2;
        if (this.LLJJIJIL) {
            r2.dispose();
        }
    }

    @Override // X.C0K4W
    public final void onSuccess(T t) {
        this.LL = t;
        countDown();
    }
}
