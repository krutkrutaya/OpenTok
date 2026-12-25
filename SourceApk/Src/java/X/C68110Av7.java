package X;

import android.view.SurfaceControl;
import android.view.SurfaceView;
import com.ss.android.ugc.playerkit.videoview.surface.MarkerSurface;
import java.lang.ref.WeakReference;

/* renamed from: X.0Av7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68110Av7 implements InterfaceC68100Av6 {
    public final WeakReference<03re> LIZ;
    public final WeakReference<SurfaceView> LIZIZ;
    public final WeakReference<InterfaceC57180AdU> LIZJ;

    public C68110Av7(03re r2, SurfaceView surfaceView, InterfaceC57180AdU interfaceC57180AdU) {
        this.LIZ = new WeakReference<>(r2);
        this.LIZIZ = new WeakReference<>(surfaceView);
        this.LIZJ = new WeakReference<>(interfaceC57180AdU);
    }

    public final void LIZ() {
        03re r0 = this.LIZ.get();
        03tI r2 = r0 != null ? r0.LLJJJ : null;
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("destroyPlayerCoreSurface mPlayer:");
            sbLIZ.append(r2);
            sbLIZ.append(", surfaceView:");
            sbLIZ.append(this.LIZIZ.get());
            sbLIZ.append(", mSurfaceControlSession:");
            sbLIZ.append(this.LIZJ.get());
            03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
        }
        if (r2 == null) {
            return;
        }
        r2.LJJIL();
    }

    public final void LIZIZ(C57300Adg c57300Adg) {
        1Wwm r0;
        03re r1 = this.LIZ.get();
        if (r1 == null || r1.LLJJJ == null) {
            return;
        }
        MarkerSurface markerSurface = r1.LLJLIL;
        if (markerSurface != null) {
            1Wwl r02 = (1Wwl) 08TX.LJ.get(markerSurface);
            if (r02 != null) {
                r02.LIZ();
                return;
            }
            return;
        }
        08vX r12 = (SurfaceView) this.LIZIZ.get();
        if (!(r12 instanceof 08vX) || (r0 = r12.LLJJJIL) == null) {
            return;
        }
        r0.LIZIZ(c57300Adg);
    }

    public final void LIZJ(SurfaceControl surfaceControl, int i, int i2) {
        03tI r0;
        03re r02 = this.LIZ.get();
        if (r02 == null || (r0 = r02.LLJJJ) == null) {
            return;
        }
        r0.LLIIZ(surfaceControl, i, i2);
    }
}
