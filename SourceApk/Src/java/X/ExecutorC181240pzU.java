package X;

import java.util.concurrent.Executor;

/* renamed from: X.0pzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ExecutorC181240pzU implements Executor {
    public final Executor LL;
    public final 0JAB LLJJIJI;

    public ExecutorC181240pzU(Executor executor, 0JAB r2) {
        this.LL = executor;
        this.LLJJIJI = r2;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (runnable instanceof RunnableC181230pzT) {
            this.LL.execute(runnable);
        } else {
            this.LL.execute(new RunnableC181230pzT(runnable, this.LLJJIJI));
        }
    }
}
