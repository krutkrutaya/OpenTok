package X;

import c04.g;

/* renamed from: X.0pk5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC171690pk5 implements Runnable {
    public final /* synthetic */ g LL;
    public final /* synthetic */ 03qM LLJJIJI;

    public RunnableC171690pk5(03qM r1, g gVar) {
        this.LLJJIJI = r1;
        this.LL = gVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EnsureDeliverer@171f.reportReportData$1");
        try {
            if (this.LLJJIJI.LIZJ(this.LL)) {
                this.LLJJIJI.LLJJIJIIJIL.add(this.LL);
            }
            03qM r2 = this.LLJJIJI;
            r2.LIZ();
            if (r2.LLJJIJIIJIL.size() >= 03qM.LLJJJIL) {
                r2.LJIILIIL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EnsureDeliverer@171f.reportReportData$1");
        }
        02xm.LIZIZ("EnsureDeliverer@171f.reportReportData$1");
    }
}
