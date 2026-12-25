package X;

/* renamed from: X.1Mcx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC207381Mcx implements Runnable {
    public final /* synthetic */ 0DId LL;

    public RunnableC207381Mcx(0DId r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0DId r0 = this.LL;
        0ECs r2 = new 0ECs(r0.LJI, r0.LJIIIIZZ, String.valueOf(r0.LJIIIZ), this.LL.LIZJ, r0.LJFF);
        new C0PT5(this.LL).invoke(r2);
        r2.LJIILJJIL();
        this.LL.LIZJ(0L, 0L);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoPlayEventTracker@31d0.logVideoPlayFinishEventIfNotReported$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoPlayEventTracker@31d0.logVideoPlayFinishEventIfNotReported$1");
        }
        02xm.LIZIZ("VideoPlayEventTracker@31d0.logVideoPlayFinishEventIfNotReported$1");
    }
}
