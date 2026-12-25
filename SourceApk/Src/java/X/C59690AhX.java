package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0AhX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59690AhX<T> extends AtomicInteger implements 03CV<T> {
    public static final long serialVersionUID = -7098360935104053232L;
    public final 03CV<? super T> LL;
    public final 0843 LLJJIJI;
    public final 03D1<? extends T> LLJJIJIIJIL;
    public final 03CQ<? super Throwable> LLJJIJIL;
    public long LLJJJ;

    public C59690AhX(03CV<? super T> r1, long j, 03CQ<? super Throwable> r4, 0843 r5, 03D1<? extends T> r6) {
        this.LL = r1;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = r4;
        this.LLJJJ = j;
    }

    public final void LIZ() {
        if (getAndIncrement() == 0) {
            int iAddAndGet = 1;
            while (!this.LLJJIJI.isDisposed()) {
                this.LLJJIJIIJIL.LIZIZ(this);
                iAddAndGet = addAndGet(-iAddAndGet);
                if (iAddAndGet == 0) {
                    return;
                }
            }
        }
    }

    public final void onComplete() {
        this.LL.onComplete();
    }

    public final void onError(Throwable th) {
        long j = this.LLJJJ;
        if (j != Long.MAX_VALUE) {
            this.LLJJJ = j - 1;
        }
        if (j == 0) {
            this.LL.onError(th);
            return;
        }
        try {
            if (this.LLJJIJIL.test(th)) {
                LIZ();
            } else {
                this.LL.onError(th);
            }
        } catch (Throwable th2) {
            0BTt.LIZ(th2);
            this.LL.onError(new 0QaP(new Throwable[]{th, th2}));
        }
    }

    public final void onNext(T t) {
        this.LL.onNext(t);
    }

    public final void onSubscribe(03Bu r2) {
        this.LLJJIJI.replace(r2);
    }
}
