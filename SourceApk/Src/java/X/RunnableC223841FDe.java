package X;

/* renamed from: X.1FDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC223841FDe implements Runnable {
    public final /* synthetic */ Runnable LL;
    public final /* synthetic */ C1FJR LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC223841FDe(C1FJR c1fjr, Runnable runnable, String str) {
        this.LL = runnable;
        this.LLJJIJI = c1fjr;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PreloadAdWebHelper@b810.fetchLandPageGeckoResource$runnable$1$safeRequestWork$1");
        try {
            try {
                this.LL.run();
            } catch (Exception e) {
                C108290CqP c108290CqP = C108290CqP.LIZ;
                C1FJR c1fjr = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                c108290CqP.getClass();
                C108290CqP.LJ(c1fjr, str, e);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PreloadAdWebHelper@b810.fetchLandPageGeckoResource$runnable$1$safeRequestWork$1");
        }
        C751802xm.LIZIZ("PreloadAdWebHelper@b810.fetchLandPageGeckoResource$runnable$1$safeRequestWork$1");
    }
}
