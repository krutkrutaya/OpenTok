package X;

/* renamed from: X.0SkB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC188490SkB implements Runnable {
    public final /* synthetic */ 0IAx LL;
    public final /* synthetic */ long LLJJIJI;

    public RunnableC188490SkB(0IAx r1, long j) {
        this.LL = r1;
        this.LLJJIJI = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PTFScheduler@584f.onTaskFinished$1");
        try {
            this.LL.LJ.remove(Long.valueOf(this.LLJJIJI));
            this.LL.LIZJ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PTFScheduler@584f.onTaskFinished$1");
        }
        C751802xm.LIZIZ("PTFScheduler@584f.onTaskFinished$1");
    }
}
