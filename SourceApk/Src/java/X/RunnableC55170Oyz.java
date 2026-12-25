package X;

import android.view.Surface;
import android.view.SurfaceControl;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0Oyz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class RunnableC55170Oyz implements Runnable {
    public final /* synthetic */ 0EEY LL;

    @Override // java.lang.Runnable
    public final void run() {
        0EEY r4 = this.LL;
        02xm.LIZ("MBSurfaceControlSessionV2@199b.destroy$1L");
        SurfaceControl surfaceControl = r4.LJI;
        final boolean z = false;
        if (surfaceControl != null) {
            r4.LJIIJ.reparent(surfaceControl, null);
            r4.LJIIJ.setBufferSize(surfaceControl, 0, 0);
            r4.LJIIJ.setVisibility(surfaceControl, false);
            r4.LJIIJ.apply();
        }
        final Surface surface = r4.LJII;
        r4.LJII = null;
        final SurfaceControl surfaceControl2 = r4.LJI;
        CopyOnWriteArrayList copyOnWriteArrayList = 0FH5.LIZ;
        int iIntValue = ((Number) 03aJ.A5.getValue()).intValue();
        if (iIntValue > 0 && surfaceControl2 != null) {
            CopyOnWriteArrayList copyOnWriteArrayList2 = 0FH5.LIZ;
            if (copyOnWriteArrayList2.size() < iIntValue) {
                copyOnWriteArrayList2.add(surfaceControl2);
                if (03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("storedOtherTextureList storedSurfaceControlList:");
                    sbLIZ.append(copyOnWriteArrayList2);
                    03W4.LIZIZ("SurfaceControlPool", 02y4.LIZIZ(sbLIZ));
                }
                z = true;
            }
        }
        Runnable runnable = new Runnable() { // from class: X.0Odx
            @Override // java.lang.Runnable
            public final void run() {
                Surface surface2 = surface;
                boolean z2 = z;
                SurfaceControl surfaceControl3 = surfaceControl2;
                02xm.LIZ("MBSurfaceControlSessionV2@199b.destroy$lambda$12$1L");
                if (surface2 != null) {
                    surface2.release();
                }
                if (!z2 && surfaceControl3 != null) {
                    surfaceControl3.release();
                }
                02xm.LIZIZ("MBSurfaceControlSessionV2@199b.destroy$lambda$12$1L");
            }
        };
        if (((Boolean) 03aJ.L5.getValue()).booleanValue()) {
            try {
                03ah.LJ().execute(runnable);
            } catch (Throwable unused) {
                runnable.run();
            }
        } else {
            runnable.run();
        }
        r4.LJIIJ.close();
        r4.LJI = null;
        r4.LJIIL = null;
        02xm.LIZIZ("MBSurfaceControlSessionV2@199b.destroy$1L");
    }
}
