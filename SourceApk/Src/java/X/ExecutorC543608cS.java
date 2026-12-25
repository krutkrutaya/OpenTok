package X;

import java.util.concurrent.Executor;

/* renamed from: X.08cS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ExecutorC543608cS implements Executor {
    public final Executor LL;

    public ExecutorC543608cS(Executor executor) {
        this.LL = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (runnable != null) {
            this.LL.execute(06Q0.LIZ(runnable));
        } else {
            this.LL.execute(runnable);
        }
    }
}
