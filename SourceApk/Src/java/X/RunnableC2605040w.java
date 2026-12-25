package X;

/* renamed from: X.040w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class RunnableC2605040w implements Runnable, Comparable<RunnableC2605040w> {
    public final EnumC2597040o LL;
    public final Runnable LLJJIJI;

    public RunnableC2605040w(EnumC2597040o enumC2597040o, Runnable runnable) {
        this.LL = enumC2597040o;
        this.LLJJIJI = runnable;
    }

    @Override // java.lang.Comparable
    public final int compareTo(RunnableC2605040w runnableC2605040w) {
        return this.LL.getValue() - runnableC2605040w.LL.getValue();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TaskThreadPool$PriorityRunnable@779d.run");
        try {
            this.LLJJIJI.run();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TaskThreadPool$PriorityRunnable@779d.run");
        }
        02xm.LIZIZ("TaskThreadPool$PriorityRunnable@779d.run");
    }
}
