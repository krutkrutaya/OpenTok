package X;

import java.util.ArrayDeque;
import java.util.Queue;
import java.util.concurrent.Executor;

/* renamed from: X.004l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ExecutorC0127004l implements Executor {
    public final Object LL = new Object();
    public final Queue<Runnable> LLJJIJI = new ArrayDeque();
    public final Executor LLJJIJIIJIL;
    public Runnable LLJJIJIL;

    public ExecutorC0127004l(ExecutorC0128004m executorC0128004m) {
        this.LLJJIJIIJIL = executorC0128004m;
    }

    public final void LIZ() {
        synchronized (this.LL) {
            Runnable runnable = (Runnable) ((ArrayDeque) this.LLJJIJI).poll();
            this.LLJJIJIL = runnable;
            if (runnable != null) {
                this.LLJJIJIIJIL.execute(runnable);
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(final Runnable runnable) {
        synchronized (this.LL) {
            ((ArrayDeque) this.LLJJIJI).add(new Runnable() { // from class: X.004o
                @Override // java.lang.Runnable
                public final void run() {
                    ExecutorC0127004l executorC0127004l = this.LL;
                    Runnable runnable2 = runnable;
                    executorC0127004l.getClass();
                    try {
                        runnable2.run();
                    } finally {
                        executorC0127004l.LIZ();
                    }
                }
            });
            if (this.LLJJIJIL == null) {
                LIZ();
            }
        }
    }
}
