package X;

/* renamed from: X.0lLy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC84350lLy implements Runnable {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ Throwable LLJJIJI;
    public final /* synthetic */ 05WM LLJJIJIIJIL;

    public RunnableC84350lLy(05WM r1, Object obj, Throwable th) {
        this.LLJJIJIIJIL = r1;
        this.LL = obj;
        this.LLJJIJI = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RetrofitMetrics@e460.maybeReportRequestLog$1");
        try {
            this.LLJJIJIIJIL.LJIIL(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RetrofitMetrics@e460.maybeReportRequestLog$1");
        }
        02xm.LIZIZ("RetrofitMetrics@e460.maybeReportRequestLog$1");
    }
}
