package X;

import java.util.concurrent.Future;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1SSp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323931SSp extends 03yJ {
    public final C323891SSl LL;
    public final PriorityBlockingQueue<RunnableC323881SSk> LLJJIJI;
    public final 03zJ LLJJIJIIJIL = new 03zJ();

    public C323931SSp(C323891SSl c323891SSl, PriorityBlockingQueue<RunnableC323881SSk> priorityBlockingQueue) {
        this.LL = c323891SSl;
        this.LLJJIJI = priorityBlockingQueue;
    }

    public final 03Bu LIZIZ(Runnable runnable) {
        return LIZJ(runnable, 0L, TimeUnit.MILLISECONDS);
    }

    public final 03Bu LIZJ(Runnable runnable, long j, TimeUnit timeUnit) {
        final RunnableC323881SSk runnableC323881SSk = new RunnableC323881SSk(this.LL, runnable);
        08Mc r1 = new 08Mc(runnableC323881SSk, this.LLJJIJIIJIL);
        r1.setFuture(new Future<Object>() { // from class: X.1SSs
            @Override // java.util.concurrent.Future
            public final boolean cancel(boolean z) {
                return this.LL.LLJJIJI.remove(runnableC323881SSk);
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
                return false;
            }

            @Override // java.util.concurrent.Future
            public final boolean isDone() {
                return false;
            }
        });
        this.LLJJIJIIJIL.LIZ(r1);
        while (this.LLJJIJI.contains(runnableC323881SSk)) {
            this.LLJJIJI.remove(runnableC323881SSk);
        }
        this.LLJJIJI.offer(runnableC323881SSk, j, timeUnit);
        return r1;
    }

    public final void dispose() {
        this.LLJJIJIIJIL.dispose();
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL.LLJJIJI;
    }
}
