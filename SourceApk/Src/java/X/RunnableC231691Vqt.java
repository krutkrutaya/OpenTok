package X;

import java.util.concurrent.RejectedExecutionException;

/* renamed from: X.1Vqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC231691Vqt implements Runnable {
    public final Runnable LL;
    public Thread LLJJIJI;
    public C0P68 LLJJIJIIJIL;

    public RunnableC231691Vqt(Runnable runnable, Thread thread) {
        this.LL = runnable;
        this.LLJJIJI = thread;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0P68] */
    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("JavaUrlRequestUtils$DirectPreventingExecutor$InlineCheckingRunnable@1f48.run");
        try {
            if (00fM.t3() == this.LLJJIJI) {
                this.LLJJIJIIJIL = new RejectedExecutionException() { // from class: X.0P68
                };
            } else {
                this.LL.run();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JavaUrlRequestUtils$DirectPreventingExecutor$InlineCheckingRunnable@1f48.run");
        }
        02xm.LIZIZ("JavaUrlRequestUtils$DirectPreventingExecutor$InlineCheckingRunnable@1f48.run");
    }
}
