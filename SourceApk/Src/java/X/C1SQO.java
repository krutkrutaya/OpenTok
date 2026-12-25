package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1SQO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SQO extends AtomicInteger implements 087J {
    public static final long serialVersionUID = -8360547806504310570L;
    public final 087J LL;
    public final AtomicBoolean LLJJIJI;
    public final 03zJ LLJJIJIIJIL;

    public C1SQO(087J r1, AtomicBoolean atomicBoolean, 03zJ r3, int i) {
        this.LL = r1;
        this.LLJJIJI = atomicBoolean;
        this.LLJJIJIIJIL = r3;
        lazySet(i);
    }

    public final void onComplete() {
        if (decrementAndGet() == 0 && this.LLJJIJI.compareAndSet(false, true)) {
            this.LL.onComplete();
        }
    }

    public final void onError(Throwable th) {
        this.LLJJIJIIJIL.dispose();
        if (this.LLJJIJI.compareAndSet(false, true)) {
            this.LL.onError(th);
        } else {
            03wj.LIZIZ(th);
        }
    }

    public final void onSubscribe(03Bu r2) {
        this.LLJJIJIIJIL.LIZ(r2);
    }
}
