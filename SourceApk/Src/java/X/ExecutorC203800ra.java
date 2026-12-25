package X;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* renamed from: X.00ra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ExecutorC203800ra implements Executor {
    public final Executor LLJJIJI;
    public volatile Runnable LLJJIJIL;
    public final ArrayDeque<RunnableC203700rZ> LL = new ArrayDeque<>();
    public final Object LLJJIJIIJIL = new Object();

    public ExecutorC203800ra(Executor executor) {
        this.LLJJIJI = executor;
    }

    public final boolean LIZ() {
        boolean z;
        synchronized (this.LLJJIJIIJIL) {
            z = !this.LL.isEmpty();
        }
        return z;
    }

    public final void LIZIZ() {
        synchronized (this.LLJJIJIIJIL) {
            RunnableC203700rZ runnableC203700rZPoll = this.LL.poll();
            this.LLJJIJIL = runnableC203700rZPoll;
            if (runnableC203700rZPoll != null) {
                this.LLJJIJI.execute(this.LLJJIJIL);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.concurrent.Executor
    public final void execute(final Runnable runnable) {
        synchronized (this.LLJJIJIIJIL) {
            this.LL.add(new Runnable(this, runnable) { // from class: X.00rZ
                public final ExecutorC203800ra LL;
                public final Runnable LLJJIJI;

                {
                    this.LL = this;
                    this.LLJJIJI = runnable;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        try {
                            this.LLJJIJI.run();
                        } finally {
                            this.LL.LIZIZ();
                        }
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }
            });
            if (this.LLJJIJIL == null) {
                LIZIZ();
            }
        }
    }
}
