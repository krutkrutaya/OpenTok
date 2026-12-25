package X;

/* renamed from: X.0INy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC84560INy implements Runnable {
    public final 0Hn6 LL;
    public final Runnable LLJJIJI;

    public RunnableC84560INy(0Hn6 r1, Runnable runnable) {
        this.LL = r1;
        this.LLJJIJI = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PriorityRunnable@733f.run");
        try {
            this.LLJJIJI.run();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PriorityRunnable@733f.run");
        }
        02xm.LIZIZ("PriorityRunnable@733f.run");
    }
}
