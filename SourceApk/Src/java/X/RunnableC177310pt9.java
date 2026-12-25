package X;

import android.view.SurfaceControl;
import android.view.SurfaceView;

/* renamed from: X.0pt9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC177310pt9 implements Runnable {
    public final /* synthetic */ 0AdV LL;
    public final /* synthetic */ SurfaceControl LLJJIJI;
    public final /* synthetic */ 08Ka LLJJIJIIJIL;
    public final /* synthetic */ SurfaceView LLJJIJIL;

    public /* synthetic */ RunnableC177310pt9(0AdV r1, SurfaceControl surfaceControl, 08Ka r3, SurfaceView surfaceView) {
        this.LL = r1;
        this.LLJJIJI = surfaceControl;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = surfaceView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0AdV r3 = this.LL;
        SurfaceControl surfaceControl = this.LLJJIJI;
        08Ka r6 = this.LLJJIJIIJIL;
        SurfaceView surfaceView = this.LLJJIJIL;
        02xm.LIZ("BaseSurfaceControlSession$setParentSurfaceControlOnPreDraw$1@f4e.onPreDraw$1L");
        r3.LJIIJ(surfaceControl, (SurfaceView) null, r6, Integer.valueOf(surfaceView.getWidth()), Integer.valueOf(surfaceView.getHeight()));
        02xm.LIZIZ("BaseSurfaceControlSession$setParentSurfaceControlOnPreDraw$1@f4e.onPreDraw$1L");
    }
}
