package X;

import android.view.SurfaceControl;

/* renamed from: X.0pt5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC177270pt5 implements Runnable {
    public final /* synthetic */ 0Adg LL;
    public final /* synthetic */ SurfaceControl LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;

    public /* synthetic */ RunnableC177270pt5(0Adg r1, SurfaceControl surfaceControl, Integer num, Integer num2) {
        this.LL = r1;
        this.LLJJIJI = surfaceControl;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = num2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0Adg r6 = this.LL;
        SurfaceControl surfaceControl = this.LLJJIJI;
        Integer num = this.LLJJIJIIJIL;
        Integer num2 = this.LLJJIJIL;
        02xm.LIZ("PlayerCoreSurfaceControlSession@bcc3.setParentSurfaceControl$1L");
        0Av7 r2 = r6.LJ;
        if (r2 != null) {
            r2.LIZJ(surfaceControl, num != null ? num.intValue() : 0, num2 != null ? num2.intValue() : 0);
        }
        08xM r0 = r6.LJIILL;
        if (r0 != null) {
            r0.LJIIL();
        }
        02xm.LIZIZ("PlayerCoreSurfaceControlSession@bcc3.setParentSurfaceControl$1L");
    }
}
