package X;

import java.util.concurrent.Future;
import java.util.concurrent.Semaphore;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Cum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FutureC111000Cum implements Future<Integer> {
    public volatile boolean LL;
    public volatile boolean LLJJIJI;
    public final Semaphore LLJJIJIIJIL = new Semaphore(0);

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Integer get() {
        if (!this.LL && this.LLJJIJI) {
            this.LLJJIJIIJIL.acquireUninterruptibly();
        }
        return Integer.valueOf(this.LL ? 0 : -1);
    }

    @Override // java.util.concurrent.Future
    public final Integer get(long j, TimeUnit timeUnit) throws InterruptedException {
        if (!this.LL && this.LLJJIJI) {
            this.LLJJIJIIJIL.tryAcquire(j, timeUnit);
        }
        return Integer.valueOf(this.LL ? 0 : -1);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.LL || !this.LLJJIJI;
    }
}
