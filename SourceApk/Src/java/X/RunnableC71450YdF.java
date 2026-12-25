package X;

/* renamed from: X.0YdF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC71450YdF implements Runnable {
    public final /* synthetic */ Runnable LL;

    public RunnableC71450YdF(Runnable runnable) {
        this.LL = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SimbaExecutor$MainExecutor@d9c8.execute$$inlined$let$lambda$1");
        try {
            this.LL.run();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SimbaExecutor$MainExecutor@d9c8.execute$$inlined$let$lambda$1");
        }
        02xm.LIZIZ("SimbaExecutor$MainExecutor@d9c8.execute$$inlined$let$lambda$1");
    }
}
