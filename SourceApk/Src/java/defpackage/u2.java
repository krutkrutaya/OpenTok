package defpackage;

import X.02yS;
import X.02zg;
import X.039U;
import X.039o;
import X.03MC;
import java.io.Closeable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class u2 extends 03MC implements Closeable {
    public final AtomicLong LL = new AtomicLong(0);
    public final AtomicLong LLJJIJI = new AtomicLong(0);
    public final AtomicLong LLJJIJIIJIL = new AtomicLong(0);
    public final ExecutorService LLJJIJIL;

    public u2(int i, String str) {
        PriorityBlockingQueue priorityBlockingQueue = new PriorityBlockingQueue();
        039U r1 = new 039U(02zg.FIXED);
        r1.LIZJ = i;
        r1.LIZLLL = priorityBlockingQueue;
        r1.LIZIZ = str;
        this.LLJJIJIL = 02yS.LIZ(new 039o(r1));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.LLJJIJIL.shutdown();
    }

    public final void dispatch(CoroutineContext coroutineContext, Runnable runnable) {
        int i;
        long jIncrementAndGet;
        v2 v2Var = (v2) coroutineContext.get(v2.LLJJIJI);
        try {
            if (v2Var != null) {
                i = v2Var.LL;
                if (i != 1) {
                    jIncrementAndGet = this.LLJJIJI.decrementAndGet();
                }
                this.LLJJIJIL.execute(new p4(i, jIncrementAndGet, this.LLJJIJIIJIL.incrementAndGet(), runnable));
                return;
            }
            i = 1;
            this.LLJJIJIL.execute(new p4(i, jIncrementAndGet, this.LLJJIJIIJIL.incrementAndGet(), runnable));
            return;
        } catch (RejectedExecutionException unused) {
            return;
        }
        jIncrementAndGet = this.LL.incrementAndGet();
    }
}
