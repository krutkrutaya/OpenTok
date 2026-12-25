package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0FBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42300FBo<T> extends AtomicInteger implements 0AIR<T> {
    public static final long serialVersionUID = -7098360935104053232L;
    public final 0AIM<? super T> LL;
    public final C42190FBd LLJJIJI;
    public final 05pK<? extends T> LLJJIJIIJIL;
    public final 03CQ<? super Throwable> LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;

    public C42300FBo(0AIM r1, long j, 03CQ r4, C42190FBd c42190FBd, 05pN r6) {
        this.LL = r1;
        this.LLJJIJI = c42190FBd;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = r4;
        this.LLJJJ = j;
    }

    public final void LIZ() {
        if (getAndIncrement() == 0) {
            int iAddAndGet = 1;
            while (!this.LLJJIJI.isCancelled()) {
                long j = this.LLJJJIL;
                if (j != 0) {
                    this.LLJJJIL = 0L;
                    this.LLJJIJI.produced(j);
                }
                this.LLJJIJIIJIL.subscribe(this);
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
        this.LLJJJIL++;
        this.LL.onNext(t);
    }

    public final void onSubscribe(0AIW r2) {
        this.LLJJIJI.setSubscription(r2);
    }
}
