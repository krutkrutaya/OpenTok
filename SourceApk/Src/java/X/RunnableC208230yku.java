package X;

/* renamed from: X.0yku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC208230yku implements Runnable {
    public final /* synthetic */ 1JRi LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    public RunnableC208230yku(1JRi r1, float f, float f2, long j, long j2) {
        this.LL = r1;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveMatchProgressBar@da79.startScoreBarAnimation$1$1$1");
        try {
            039F r3 = this.LL.LLJJIJIIJIL;
            if (r3 != null) {
                r3.invoke(Float.valueOf(this.LLJJIJI), Float.valueOf(this.LLJJIJIIJIL), Integer.valueOf(this.LL.LLJLIL), Long.valueOf(this.LLJJIJIL), Long.valueOf(this.LLJJJ));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveMatchProgressBar@da79.startScoreBarAnimation$1$1$1");
        }
        02xm.LIZIZ("LiveMatchProgressBar@da79.startScoreBarAnimation$1$1$1");
    }
}
