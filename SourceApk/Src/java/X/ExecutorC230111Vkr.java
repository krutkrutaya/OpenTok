package X;

import Y.ARunnableS91S0100000_42_I1;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* renamed from: X.1Vkr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ExecutorC230111Vkr implements Executor {
    public final ArrayDeque<Runnable> LL = new ArrayDeque<>();
    public boolean LLJJIJI;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        synchronized (this.LL) {
            this.LL.addLast(runnable);
            if (this.LLJJIJI) {
                return;
            }
            this.LLJJIJI = true;
            03rL.LIZIZ().getExecutorService().execute(new ARunnableS91S0100000_42_I1(this, 31));
        }
    }
}
