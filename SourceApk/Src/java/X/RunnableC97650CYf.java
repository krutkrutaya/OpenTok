package X;

import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;

/* renamed from: X.0CYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC97650CYf implements Runnable {
    public final /* synthetic */ 030A LL;
    public final /* synthetic */ 07k3 LLJJIJI;
    public final /* synthetic */ 03XG LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;

    public RunnableC97650CYf(030A r1, 07k3 r2, 03XG r3, 05Kr r4) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final void LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        03Vl.LIZ.getClass();
        if (03Vl.LJI().LJJI()) {
            int priority = C128000fM.t3().getPriority();
            if (03Vl.LJI().LJIJJLI()) {
                ThreadMethodProxy.setPriority(C128000fM.t3(), 1);
            } else if (03Vl.LJI().LJIILL()) {
                ThreadMethodProxy.setPriority(C128000fM.t3(), 2);
            } else if (03Vl.LJI().LJIIL()) {
                ThreadMethodProxy.setPriority(C128000fM.t3(), 3);
            }
            03Vl.LIZIZ.LJFF(this.LL);
            ThreadMethodProxy.setPriority(C128000fM.t3(), priority);
        } else {
            03Vl.LIZIZ.LJFF(this.LL);
        }
        this.LLJJIJI.element = System.currentTimeMillis() - jCurrentTimeMillis;
        this.LLJJIJIIJIL.LJ(this.LLJJIJI.element, this.LLJJIJIL.element);
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
