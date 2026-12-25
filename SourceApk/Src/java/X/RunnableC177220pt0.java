package X;

import android.view.SurfaceControl;
import android.view.SurfaceView;

/* renamed from: X.0pt0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC177220pt0 implements Runnable {
    public final /* synthetic */ 0EEY LL;
    public final /* synthetic */ SurfaceControl LLJJIJI;
    public final /* synthetic */ 08Ka LLJJIJIIJIL;
    public final /* synthetic */ SurfaceView LLJJIJIL;

    public /* synthetic */ RunnableC177220pt0(0EEY r1, SurfaceControl surfaceControl, 08Ka r3, SurfaceView surfaceView) {
        this.LL = r1;
        this.LLJJIJI = surfaceControl;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = surfaceView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0EEY r6 = this.LL;
        SurfaceControl surfaceControl = this.LLJJIJI;
        08Ka r4 = this.LLJJIJIIJIL;
        SurfaceView surfaceView = this.LLJJIJIL;
        02xm.LIZ("MBSurfaceControlSessionV2@199b.setParentSurfaceControl$1L");
        r6.LJIIZILJ(surfaceControl, r4, Integer.valueOf(surfaceView.getWidth()), Integer.valueOf(surfaceView.getHeight()));
        02xm.LIZIZ("MBSurfaceControlSessionV2@199b.setParentSurfaceControl$1L");
    }
}
