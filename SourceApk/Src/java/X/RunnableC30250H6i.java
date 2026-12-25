package X;

/* renamed from: X.0H6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC30250H6i implements Runnable {
    public final /* synthetic */ 0Ab9 LL;

    public RunnableC30250H6i(0Ab9 r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UploadStatistic@6c5e.uploadCheckUpdate$1");
        try {
            052V r2 = 0AOS.LIZJ();
            if (r2 != null) {
                try {
                    r2.LIZ("geckosdk_check_update", 0AOS.LIZIZ(this.LL));
                } catch (Throwable th) {
                    052P.LJ("gecko-debug-tag", "UploadStatistic.query.pkgs:", th);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UploadStatistic@6c5e.uploadCheckUpdate$1");
        }
        02xm.LIZIZ("UploadStatistic@6c5e.uploadCheckUpdate$1");
    }
}
