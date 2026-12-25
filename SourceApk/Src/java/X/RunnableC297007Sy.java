package X;

/* renamed from: X.07Sy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC297007Sy implements Runnable {
    public final /* synthetic */ Runnable LL;
    public final /* synthetic */ 05fS LLJJIJI;

    public RunnableC297007Sy(Runnable runnable, 05fS r2) {
        this.LL = runnable;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FixExecutorWrapper@c421.runTask$1");
        try {
            this.LL.run();
            this.LLJJIJI.LLJJIJIIJIL.incrementAndGet();
            this.LLJJIJI.LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FixExecutorWrapper@c421.runTask$1");
        }
        02xm.LIZIZ("FixExecutorWrapper@c421.runTask$1");
    }
}
