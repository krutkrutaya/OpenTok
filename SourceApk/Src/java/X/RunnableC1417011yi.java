package X;

/* renamed from: X.11yi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RunnableC1417011yi implements Runnable {
    public final /* synthetic */ 0QY3<InterfaceC1417411ym> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ InterfaceC1417411ym LLJJIJIIJIL;

    public RunnableC1417011yi(0QY3<InterfaceC1417411ym> r1, String str, InterfaceC1417411ym interfaceC1417411ym) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = interfaceC1417411ym;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseOptimisticService@8cd.realUpdate$1");
        try {
            C1287211dm c1287211dmLJI = this.LL.LJI();
            if (c1287211dmLJI != null) {
                c1287211dmLJI.LIZIZ(this.LLJJIJIIJIL, this.LLJJIJI, false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseOptimisticService@8cd.realUpdate$1");
        }
        02xm.LIZIZ("BaseOptimisticService@8cd.realUpdate$1");
    }
}
