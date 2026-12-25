package X;

import android.graphics.SurfaceTexture;
import android.os.Build;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;

/* renamed from: X.0PnQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73480PnQ implements 07XV {
    public final /* synthetic */ 0RN0 LL;

    public C73480PnQ(0RN0 r1) {
        this.LL = r1;
    }

    public final /* synthetic */ void LJIIL() {
    }

    public final /* synthetic */ void LJLZ(int i, int i2) {
    }

    public final void LLFFF(int i, int i2) {
        0RN0 r2 = this.LL;
        if (C49290OpV.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("<onSurfaceAvailable>, ");
            sbLIZ.append(r2.LJJI());
            sbLIZ.append(", w:");
            sbLIZ.append(i);
            sbLIZ.append(", h:");
            sbLIZ.append(i2);
            02y4.LIZIZ(sbLIZ);
        }
        0RN0 r3 = this.LL;
        View view = r3.LIZIZ;
        if (view instanceof SurfaceView) {
            SurfaceView surfaceView = (SurfaceView) view;
            if (Build.VERSION.SDK_INT >= 33) {
                r3.LJJ = new Surface(r3.LJJIFFI(surfaceView));
            } else {
                r3.LJJ = r3.LJIJJ.getSurface();
            }
        } else if (view instanceof TextureView) {
            r3.LJJ = r3.LJIJJ.getSurface();
        }
        0RN0 r22 = this.LL;
        if (r22.LJIILJJIL == 4) {
            r22.LJJII("surfaceAvailable");
        }
    }

    public final void LLIIII() {
        0RN0 r2 = this.LL;
        if (C49290OpV.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("<onSurfaceDestroyed>, ");
            sbLIZ.append(r2.LJJI());
            02y4.LIZIZ(sbLIZ);
        }
        this.LL.LJJIIJ();
    }

    public final /* synthetic */ void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
