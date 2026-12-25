package X;

import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;

/* renamed from: X.03yy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class RunnableC251903yy implements Runnable {
    public final long LL;
    public final ConcurrentLinkedQueue<C251203yr> LLJJIJI;
    public final C254003zJ LLJJIJIIJIL;
    public final ScheduledExecutorService LLJJIJIL;
    public final Future<?> LLJJJ;
    public final ThreadFactory LLJJJIL;

    public RunnableC251903yy(long j, TimeUnit timeUnit, ThreadFactory threadFactory) {
        ScheduledExecutorService scheduledExecutorServiceLIZIZ;
        ScheduledFuture<?> scheduledFutureScheduleWithFixedDelay;
        long nanos = timeUnit != null ? timeUnit.toNanos(j) : 0L;
        this.LL = nanos;
        this.LLJJIJI = new ConcurrentLinkedQueue<>();
        this.LLJJIJIIJIL = new C254003zJ();
        this.LLJJJIL = threadFactory;
        if (timeUnit != null) {
            scheduledExecutorServiceLIZIZ = C03EX.LIZIZ(C250503yk.LJ);
            scheduledFutureScheduleWithFixedDelay = scheduledExecutorServiceLIZIZ.scheduleWithFixedDelay(this, nanos, nanos, TimeUnit.NANOSECONDS);
        } else {
            scheduledExecutorServiceLIZIZ = null;
            scheduledFutureScheduleWithFixedDelay = null;
        }
        this.LLJJIJIL = scheduledExecutorServiceLIZIZ;
        this.LLJJJ = scheduledFutureScheduleWithFixedDelay;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        try {
            if (this.LLJJIJI.isEmpty()) {
                return;
            }
            long jNanoTime = System.nanoTime();
            Iterator<C251203yr> it = this.LLJJIJI.iterator();
            while (it.hasNext()) {
                C251203yr next = it.next();
                if (next.LLJJIJIIJIL > jNanoTime) {
                    return;
                }
                if (this.LLJJIJI.remove(next)) {
                    this.LLJJIJIIJIL.LIZJ(next);
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
    }
}
