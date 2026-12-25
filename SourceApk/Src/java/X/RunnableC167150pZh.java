package X;

import android.view.SurfaceControl;

/* renamed from: X.0pZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC167150pZh implements Runnable {
    public final /* synthetic */ 0IZC LL;
    public final /* synthetic */ SurfaceControl LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public /* synthetic */ RunnableC167150pZh(0IZC r1, SurfaceControl surfaceControl, int i, int i2) {
        this.LL = r1;
        this.LLJJIJI = surfaceControl;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0IZC r6 = this.LL;
        SurfaceControl surfaceControl = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        r6.getClass();
        02xm.LIZ("TTKLivePlayer2@97f4.setSurfaceControl$1L");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSurfaceControl postAtFrontOfQueue: ");
        sbLIZ.append(surfaceControl);
        r6.LJJLI(02y4.LIZIZ(sbLIZ));
        r6.LLJJIJIL.LLJILLL(surfaceControl, i, i2);
        02xm.LIZIZ("TTKLivePlayer2@97f4.setSurfaceControl$1L");
    }
}
