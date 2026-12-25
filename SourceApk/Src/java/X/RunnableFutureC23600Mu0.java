package X;

import java.util.concurrent.Callable;
import java.util.concurrent.Delayed;
import java.util.concurrent.FutureTask;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0Mu0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableFutureC23600Mu0<V> implements RunnableFuture<V>, ScheduledFuture<V> {
    public final FutureTask<V> LL;

    public RunnableFutureC23600Mu0(Runnable runnable, Object obj) {
        this.LL = new FutureTask<>(runnable, obj);
    }

    public RunnableFutureC23600Mu0(Callable callable) {
        this.LL = new FutureTask<>(callable);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return this.LL.cancel(z);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.concurrent.Future
    public final V get() {
        return this.LL.get();
    }

    @Override // java.util.concurrent.Future
    public final V get(long j, TimeUnit timeUnit) {
        return this.LL.get(j, timeUnit);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.LL.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.LL.isDone();
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        02xm.LIZ("ScheduledFutureImpl@3621.run");
        this.LL.run();
        02xm.LIZIZ("ScheduledFutureImpl@3621.run");
    }
}
