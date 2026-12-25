package X;

import java.util.concurrent.Future;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0INw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84540INw extends 03yJ {
    public final 0Hn6 LL;
    public final PriorityBlockingQueue<RunnableC84560INy> LLJJIJI;
    public final 03zJ LLJJIJIIJIL = new 03zJ();

    public C84540INw(0Hn6 r2, PriorityBlockingQueue<RunnableC84560INy> priorityBlockingQueue) {
        this.LL = r2;
        this.LLJJIJI = priorityBlockingQueue;
    }

    public final 03Bu LIZIZ(Runnable runnable) {
        return LIZJ(runnable, 0L, TimeUnit.MILLISECONDS);
    }

    public final 03Bu LIZJ(Runnable runnable, long j, TimeUnit timeUnit) {
        final RunnableC84560INy runnableC84560INy = new RunnableC84560INy(this.LL, runnable);
        final 08Mc r1 = new 08Mc(runnableC84560INy, this.LLJJIJIIJIL);
        r1.setFuture(new Future<Object>() { // from class: X.0INz
            @Override // java.util.concurrent.Future
            public final boolean cancel(boolean z) {
                return this.LL.LLJJIJI.remove(runnableC84560INy);
            }

            @Override // java.util.concurrent.Future
            public final Object get() {
                return null;
            }

            @Override // java.util.concurrent.Future
            public final Object get(long j2, TimeUnit timeUnit2) {
                return null;
            }

            @Override // java.util.concurrent.Future
            public final boolean isCancelled() {
                r1.isDisposed();
                return false;
            }

            @Override // java.util.concurrent.Future
            public final boolean isDone() {
                return false;
            }
        });
        this.LLJJIJIIJIL.LIZ(r1);
        while (this.LLJJIJI.contains(runnableC84560INy)) {
            this.LLJJIJI.remove(runnableC84560INy);
        }
        this.LLJJIJI.offer(runnableC84560INy, j, timeUnit);
        return r1;
    }

    public final void dispose() {
        this.LLJJIJIIJIL.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL.LLJJIJI;
    }
}
