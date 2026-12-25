package X;

/* renamed from: X.0OFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC56890OFt implements Runnable {
    public final /* synthetic */ 1PYZ LL;

    public RunnableC56890OFt(1PYZ r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ResourcePsiMonitorTask@9b22.armPeriodicWindowProbe$callback$1");
        try {
            long jNanoTime = System.nanoTime();
            long j = 03IO.LJJJJJL;
            if (j == Long.MIN_VALUE || jNanoTime < j) {
                this.LL.LJI = Long.MIN_VALUE;
                this.LL.LJII = 0;
            } else {
                long j2 = jNanoTime - j;
                this.LL.LJI = j2;
                this.LL.LJII = j2 <= 1000000 ? 1 : 0;
            }
            this.LL.LJFF = jNanoTime;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ResourcePsiMonitorTask@9b22.armPeriodicWindowProbe$callback$1");
        }
        02xm.LIZIZ("ResourcePsiMonitorTask@9b22.armPeriodicWindowProbe$callback$1");
    }
}
