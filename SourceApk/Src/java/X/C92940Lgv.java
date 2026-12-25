package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.os.Build;
import android.view.Surface;
import android.view.SurfaceControl;
import com.ss.android.ugc.aweme.ab.LivePreviewSurfaceControlCoverSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lgv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92940Lgv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0L6I LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92940Lgv(C0L6I c0l6i) {
        super(0);
        this.LL = c0l6i;
    }

    public final Object invoke() {
        Bitmap bitmap;
        SurfaceControl surfaceControl;
        this.LL.LJII.set(false);
        C0L6I c0l6i = this.LL;
        if (!c0l6i.LJIIJ && c0l6i.LJIIJJI && !c0l6i.LJIIL && !c0l6i.LJIILJJIL && (!c0l6i.LJIIIIZZ || c0l6i.LJIILIIL)) {
            long j = c0l6i.LJIILL;
            synchronized (c0l6i.LJI) {
                bitmap = c0l6i.LJIIZILJ;
            }
            if (bitmap != null && !bitmap.isRecycled()) {
                1b00 r10 = 1b01.LIZ(c0l6i.LIZIZ, c0l6i.LIZ);
                SurfaceControl surfaceControlLJ = c0l6i.LJ();
                if (r10 == null || surfaceControlLJ == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("draw_wait sessionId=");
                    sbLIZ.append(j);
                    sbLIZ.append(" target=");
                    sbLIZ.append(r10 != null);
                    sbLIZ.append(" parent=");
                    sbLIZ.append(surfaceControlLJ != null);
                    02y4.LIZIZ(sbLIZ);
                } else {
                    try {
                        SurfaceControl surfaceControl2 = c0l6i.LJIJ;
                        if (!c0l6i.LJIILIIL) {
                            c0l6i.LJIIIIZZ = true;
                            c0l6i.LJIJJ = r10.LIZ;
                            c0l6i.LJIJJLI = r10.LIZIZ;
                            SurfaceControl.Builder builder = new SurfaceControl.Builder();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("LivePreviewCoverSC-");
                            sbLIZ2.append(j);
                            SurfaceControl.Builder bufferSize = builder.setName(02y4.LIZIZ(sbLIZ2)).setBufferSize(c0l6i.LJIJJ, c0l6i.LJIJJLI);
                            02zH r2 = LivePreviewSurfaceControlCoverSetting.LIZIZ;
                            SurfaceControl.Builder format = bufferSize.setFormat(((LivePreviewSurfaceControlCoverSetting.Config) r2.getValue()).opaqueLayer ? -1 : -3);
                            if (((LivePreviewSurfaceControlCoverSetting.Config) r2.getValue()).opaqueLayer) {
                                format.setOpaque(true);
                            }
                            SurfaceControl surfaceControlBuild = format.build();
                            c0l6i.LJIJ = surfaceControlBuild;
                            if (Build.VERSION.SDK_INT < 34 || ((LivePreviewSurfaceControlCoverSetting.Config) r2.getValue()).forceSoftwareDraw) {
                                surfaceControl = surfaceControlBuild;
                            } else {
                                surfaceControl = surfaceControlBuild;
                                if (c0l6i.LJIIJJI(j, surfaceControlLJ, surfaceControlBuild, bitmap, r10)) {
                                }
                            }
                            Surface surface = new Surface(surfaceControl);
                            c0l6i.LJIJI = surface;
                            c0l6i.LIZ(surfaceControlLJ, surfaceControl, r10);
                            Canvas canvasLockCanvas = null;
                            try {
                                canvasLockCanvas = surface.lockCanvas(null);
                                c0l6i.LIZIZ(bitmap, canvasLockCanvas, r10.LIZ, r10.LIZIZ);
                                surface.unlockCanvasAndPost(canvasLockCanvas);
                                c0l6i.LIZLLL(j);
                            } catch (Throwable th) {
                                if (canvasLockCanvas != null) {
                                    surface.unlockCanvasAndPost(canvasLockCanvas);
                                }
                                throw th;
                            }
                        } else if (surfaceControl2 != null && surfaceControl2.isValid() && c0l6i.LJIJJ == r10.LIZ && c0l6i.LJIJJLI == r10.LIZIZ) {
                            c0l6i.LIZ(surfaceControlLJ, surfaceControl2, r10);
                            c0l6i.LIZLLL(j);
                        } else {
                            c0l6i.LIZJ("retained_buffer_unavailable");
                        }
                    } catch (Throwable th2) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("draw_exception:");
                        sbLIZ3.append(th2.getClass().getSimpleName());
                        c0l6i.LIZJ(02y4.LIZIZ(sbLIZ3));
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
