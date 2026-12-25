package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1SPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323091SPj extends AtomicBoolean implements 087J {
    public static final long serialVersionUID = -7730517613164279224L;
    public final 03zJ LL;
    public final 087J LLJJIJI;
    public final AtomicInteger LLJJIJIIJIL;

    public C323091SPj(087J r1, 03zJ r2, AtomicInteger atomicInteger) {
        this.LLJJIJI = r1;
        this.LL = r2;
        this.LLJJIJIIJIL = atomicInteger;
    }

    public final void onComplete() {
        if (this.LLJJIJIIJIL.decrementAndGet() == 0 && compareAndSet(false, true)) {
            this.LLJJIJI.onComplete();
        }
    }

    public final void onError(Throwable th) {
        this.LL.dispose();
        if (compareAndSet(false, true)) {
            this.LLJJIJI.onError(th);
        } else {
            03wj.LIZIZ(th);
        }
    }

    public final void onSubscribe(03Bu r2) {
        this.LL.LIZ(r2);
    }
}
