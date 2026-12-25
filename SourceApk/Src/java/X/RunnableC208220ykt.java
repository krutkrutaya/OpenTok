package X;

/* renamed from: X.0ykt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC208220ykt implements Runnable {
    public final /* synthetic */ 1JRi LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public RunnableC208220ykt(1JRi r1, int i, long j, long j2) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    public final void LIZ() {
        1JRi r0 = this.LL;
        039F r2 = r0.LLJJIJIIJIL;
        if (r2 != null) {
            r2.invoke(Float.valueOf(r0.LLJZ[this.LLJJIJI * 2]), Float.valueOf(this.LL.LLJZ[(this.LLJJIJI * 2) + 1]), Integer.valueOf(this.LLJJIJI), Long.valueOf(this.LLJJIJIIJIL), Long.valueOf(this.LLJJIJIL));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveMatchProgressBar@da79.calculatePositionInternal$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveMatchProgressBar@da79.calculatePositionInternal$3");
        }
        02xm.LIZIZ("LiveMatchProgressBar@da79.calculatePositionInternal$3");
    }
}
