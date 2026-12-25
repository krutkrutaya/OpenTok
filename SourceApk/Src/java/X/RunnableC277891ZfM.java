package X;

import android.os.SystemClock;

/* renamed from: X.1ZfM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RunnableC277891ZfM implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C277821ZfF LLJJIJI;
    public final /* synthetic */ C277811ZfE LLJJIJIIJIL;
    public final /* synthetic */ 0BIW LLJJIJIL;
    public final /* synthetic */ 1CI2 LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    public RunnableC277891ZfM(int i, C277821ZfF c277821ZfF, C277811ZfE c277811ZfE, 0BIW r4, 1CI2 r5, long j) {
        this.LL = i;
        this.LLJJIJI = c277821ZfF;
        this.LLJJIJIIJIL = c277811ZfE;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = j;
    }

    public final void LIZ() {
        int i = this.LL;
        C277821ZfF c277821ZfF = this.LLJJIJI;
        if (i != c277821ZfF.LJJIIJ || c277821ZfF.LJIJJLI || !this.LLJJIJIIJIL.LIZIZ()) {
            C277871ZfK c277871ZfK = C277871ZfK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reason=stale token=");
            sbLIZ.append(this.LL);
            sbLIZ.append(" generation=");
            sbLIZ.append(this.LLJJIJI.LJJIIJ);
            sbLIZ.append(" content_created=");
            sbLIZ.append(this.LLJJIJI.LJIJJLI);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C277821ZfF c277821ZfF2 = this.LLJJIJI;
            c277871ZfK.getClass();
            C277871ZfK.LJFF(c277821ZfF2, "prewarm.precreate", strLIZIZ);
            0BIW r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.release();
                return;
            }
            return;
        }
        C277821ZfF c277821ZfF3 = this.LLJJIJI;
        c277821ZfF3.LJIJ = false;
        c277821ZfF3.LIZJ.removeCallbacks(c277821ZfF3.LJJIIZ);
        C277821ZfF c277821ZfF4 = this.LLJJIJI;
        0BIb r1 = this.LLJJIJIL;
        c277821ZfF4.LJIIL = r1 instanceof 0BIb ? r1 : null;
        C277871ZfK c277871ZfK2 = C277871ZfK.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("stage=finished generation=");
        sbLIZ2.append(this.LL);
        sbLIZ2.append(" cache=");
        sbLIZ2.append(this.LLJJIJI.LJIIL != null);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        C277821ZfF c277821ZfF5 = this.LLJJIJI;
        c277871ZfK2.getClass();
        C277871ZfK.LJFF(c277821ZfF5, "prewarm.precreate", strLIZIZ2);
        1CI2.LIZ(this.LLJJJ, (Boolean) null, Boolean.valueOf(this.LLJJIJI.LJIIL != null), this.LLJJJIL, 1);
        C277821ZfF c277821ZfF6 = this.LLJJIJI;
        0BIb r3 = c277821ZfF6.LJIIL;
        if (r3 == null) {
            C277821ZfF.LJIIL("container_precreate", "finished", c277821ZfF6.LJIL, "cache_missing", false);
            this.LLJJIJI.LJIIIIZZ();
            return;
        }
        C277851ZfI c277851ZfI = this.LLJJIJIIJIL.LIZLLL;
        if (c277851ZfI.LJIILJJIL == null) {
            c277851ZfI.LJIILJJIL = Long.valueOf(SystemClock.elapsedRealtime());
        }
        c277851ZfI.LJJIJIL = r3;
        this.LLJJIJI.LJFF();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GoDealsTabRenderPreloader@d15e.createView$3$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GoDealsTabRenderPreloader@d15e.createView$3$1");
        }
        02xm.LIZIZ("GoDealsTabRenderPreloader@d15e.createView$3$1");
    }
}
