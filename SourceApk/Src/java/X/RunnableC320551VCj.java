package X;

/* renamed from: X.1VCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RunnableC320551VCj implements Runnable {
    public final /* synthetic */ Long LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Runnable LLJJIJIIJIL;

    public RunnableC320551VCj(Long l, Runnable runnable, boolean z) {
        this.LL = l;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StartupStateUtils@39b4.runAfterFirstFeedCompleted$1");
        try {
            039T.LJIJI(039W.SATRTUP, new 038v(this.LL, this.LLJJIJIIJIL, this.LLJJIJI));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StartupStateUtils@39b4.runAfterFirstFeedCompleted$1");
        }
        02xm.LIZIZ("StartupStateUtils@39b4.runAfterFirstFeedCompleted$1");
    }
}
