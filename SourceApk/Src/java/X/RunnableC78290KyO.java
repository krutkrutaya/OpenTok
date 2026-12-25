package X;

/* renamed from: X.0KyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC78290KyO implements Runnable {
    public final /* synthetic */ Runnable LL;

    public RunnableC78290KyO(Runnable runnable) {
        this.LL = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TaskManager$Companion@4d8b.managerExecutor$2$1$execute$1");
        try {
            this.LL.run();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TaskManager$Companion@4d8b.managerExecutor$2$1$execute$1");
        }
        02xm.LIZIZ("TaskManager$Companion@4d8b.managerExecutor$2$1$execute$1");
    }
}
