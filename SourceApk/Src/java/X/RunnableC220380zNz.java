package X;

/* renamed from: X.0zNz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC220380zNz implements Runnable {
    public final /* synthetic */ C0zO4 LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 03Lb LLJJIJIIJIL;
    public final /* synthetic */ C234360zrV LLJJIJIL;

    public RunnableC220380zNz(C0zO4 c0zO4, boolean z, 03Ld r3, C234360zrV c234360zrV) {
        this.LL = c0zO4;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c234360zrV;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UcpFeedPdpPrefetcher@e156.registerTasks$3");
        try {
            if (0It4.LJI == this.LL && (this.LLJJIJI || 0FXa.LIZ().enableCatalogPrefetch)) {
                040A.LIZLLL(0It4.LIZIZ, this.LLJJIJIIJIL, (040F) null, new C220370zNy(this.LLJJIJIL, this.LL, null), 2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UcpFeedPdpPrefetcher@e156.registerTasks$3");
        }
        02xm.LIZIZ("UcpFeedPdpPrefetcher@e156.registerTasks$3");
    }
}
