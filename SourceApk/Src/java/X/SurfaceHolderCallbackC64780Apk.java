package X;

import android.view.Surface;
import android.view.SurfaceHolder;
import com.ss.ttvideoengine.TTVideoEngine;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.lang.ref.WeakReference;

/* renamed from: X.0Apk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SurfaceHolderCallbackC64780Apk implements SurfaceHolder.Callback {
    public final WeakReference<TTVideoEngine> LL;

    public SurfaceHolderCallbackC64780Apk(TTVideoEngine tTVideoEngine) {
        this.LL = new WeakReference<>(tTVideoEngine);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("new surface callback:");
        sbLIZ.append(this);
        TTVideoEngineLog.d("TTVideoEngineSurfaceCallback", 02y4.LIZIZ(sbLIZ));
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        int i4 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("surfaceChanged, ");
        sbLIZ.append(surfaceHolder);
        sbLIZ.append(", i:");
        sbLIZ.append(i);
        sbLIZ.append(",i1:");
        sbLIZ.append(i2);
        sbLIZ.append(", i2:");
        sbLIZ.append(i3);
        TTVideoEngineLog.d("TTVideoEngineSurfaceCallback", 02y4.LIZIZ(sbLIZ));
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("surfaceCreated, ");
        sbLIZ.append(surfaceHolder);
        TTVideoEngineLog.d("TTVideoEngineSurfaceCallback", 02y4.LIZIZ(sbLIZ));
        TTVideoEngine tTVideoEngine = this.LL.get();
        if (tTVideoEngine != null) {
            Surface surface = surfaceHolder.getSurface();
            long jLJJJLZIJ = C04W4.LIZ;
            if (jLJJJLZIJ == Long.MIN_VALUE) {
                jLJJJLZIJ = tTVideoEngine.LJJJLZIJ(950);
            }
            tTVideoEngine.LLJILJIL(jLJJJLZIJ, surface);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        WeakReference weakReference = 08XN.LIZJ;
        Object obj = weakReference != null ? weakReference.get() : null;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("surfaceDestroyed, ");
        sbLIZ.append(surfaceHolder);
        sbLIZ.append(", previewSurfaceHolder:");
        sbLIZ.append(obj);
        TTVideoEngineLog.d("TTVideoEngineSurfaceCallback", 02y4.LIZIZ(sbLIZ));
        if (obj != null && obj == surfaceHolder) {
            TTVideoEngineLog.d("TTVideoEngineSurfaceCallback", "surfaceDestroyed, previewSurfaceHolder is same as surfaceHolder, not set surface null");
            return;
        }
        TTVideoEngine tTVideoEngine = this.LL.get();
        if (tTVideoEngine != null) {
            long jLJJJLZIJ = C04W4.LIZIZ;
            if (jLJJJLZIJ == Long.MIN_VALUE) {
                jLJJJLZIJ = tTVideoEngine.LJJJLZIJ(950);
            }
            tTVideoEngine.LLJILJIL(jLJJJLZIJ, (Surface) null);
        }
    }
}
