package X;

import bj7.u;

/* renamed from: X.0Rkc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC163280Rkc implements Runnable {
    public final /* synthetic */ C163260Rka LL;
    public final /* synthetic */ 0FSd LLJJIJI;

    public RunnableC163280Rkc(0FSd r1, C163260Rka c163260Rka) {
        this.LLJJIJI = r1;
        this.LL = c163260Rka;
    }

    public final void LIZ() {
        if (this.LLJJIJI.LJIJJLI.contains(this.LL)) {
            return;
        }
        this.LLJJIJI.LJIJJLI.add(this.LL);
        if (this.LLJJIJI.LJIJJLI.size() == 1) {
            u uVarLIZIZ = this.LL.LIZIZ();
            if (uVarLIZIZ != null) {
                this.LLJJIJI.LJIIJ(uVarLIZIZ);
            }
            this.LLJJIJI.LIZ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LynxIntersectionObserverManager@1299.addIntersectionObserver$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LynxIntersectionObserverManager@1299.addIntersectionObserver$1");
        }
        C751802xm.LIZIZ("LynxIntersectionObserverManager@1299.addIntersectionObserver$1");
    }
}
