package X;

/* renamed from: X.0Bjo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80980Bjo extends AbstractRunnableC76800BTm {
    public final /* synthetic */ C0BhN LL;
    public final /* synthetic */ 04YW LLJJIJI;

    public C80980Bjo(04YW r1, C0BhN c0BhN) {
        this.LLJJIJI = r1;
        this.LL = c0BhN;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("NavigationSceneManager@df89.scheduleToNextUIThreadLoop$16");
        try {
            String strLJII = this.LLJJIJI.LJII("NavigationManager execute operation directly");
            this.LLJJIJI.LJIJJLI(this.LL, 04YW.LJJIFFI);
            this.LLJJIJI.LJIIJJI(strLJII);
            this.LLJJIJI.LJIIJ = true;
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("NavigationSceneManager@df89.scheduleToNextUIThreadLoop$16");
        }
        C751802xm.LIZIZ("NavigationSceneManager@df89.scheduleToNextUIThreadLoop$16");
    }
}
