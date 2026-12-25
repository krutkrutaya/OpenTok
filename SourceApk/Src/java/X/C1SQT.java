package X;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SQT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class C1SQT<T> implements 0AIR<T>, 03Bu {
    public final AtomicReference<0AIW> LL = new AtomicReference<>();
    public final 069X LLJJIJI = new 069X();
    public final AtomicLong LLJJIJIIJIL = new AtomicLong();

    public final void dispose() {
        if (0F87.cancel(this.LL)) {
            this.LLJJIJI.dispose();
        }
    }

    public final boolean isDisposed() {
        return this.LL.get() == 0F87.CANCELLED;
    }

    public final void onSubscribe(0AIW r6) {
        if (0Brm.LIZJ(this.LL, r6, getClass())) {
            long andSet = this.LLJJIJIIJIL.getAndSet(0L);
            if (andSet != 0) {
                r6.request(andSet);
            }
            0F87.deferredRequest(this.LL, this.LLJJIJIIJIL, Long.MAX_VALUE);
        }
    }
}
