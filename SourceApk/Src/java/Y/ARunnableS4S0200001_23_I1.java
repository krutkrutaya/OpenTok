package Y;

import X.02xm;
import X.02y4;
import X.C0pT6;
import android.view.SurfaceHolder;
import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.android.ttvecamera.d0;
import com.ss.lyrax.live_core.utils.log.AVLog;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS4S0200001_23_I1 implements Runnable {
    public final int $t;
    public float f2;
    public Object l0;
    public Object l1;

    public ARunnableS4S0200001_23_I1(Object obj, Object obj2, float f, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l0 = obj2;
        this.f2 = f;
    }

    public static final void run$0(ARunnableS4S0200001_23_I1 aRunnableS4S0200001_23_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.setAperture$1");
        try {
            ((d0) aRunnableS4S0200001_23_I1.l1).setAperture((TECameraCapture) aRunnableS4S0200001_23_I1.l0, aRunnableS4S0200001_23_I1.f2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.setAperture$1");
        }
        02xm.LIZIZ("TECameraServer@d252.setAperture$1");
    }

    public static final void run$1(ARunnableS4S0200001_23_I1 aRunnableS4S0200001_23_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.setManualFocusDistance$1");
        try {
            ((d0) aRunnableS4S0200001_23_I1.l1).setManualFocusDistance((TECameraCapture) aRunnableS4S0200001_23_I1.l0, aRunnableS4S0200001_23_I1.f2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.setManualFocusDistance$1");
        }
        02xm.LIZIZ("TECameraServer@d252.setManualFocusDistance$1");
    }

    public static final void run$2(ARunnableS4S0200001_23_I1 aRunnableS4S0200001_23_I1) {
        C0pT6 c0pT6 = (C0pT6) aRunnableS4S0200001_23_I1.l0;
        float f = aRunnableS4S0200001_23_I1.f2;
        SurfaceHolder surfaceHolder = (SurfaceHolder) aRunnableS4S0200001_23_I1.l1;
        c0pT6.getClass();
        02xm.LIZ("GLRenderVideoSink@985b.checkFixedSize$1L");
        double d = f;
        if (d > 1.0d) {
            int i = (int) (c0pT6.LLLF / f);
            c0pT6.LLLFFI = i;
            int i2 = (int) (c0pT6.LLL / f);
            c0pT6.LLLFF = i2;
            surfaceHolder.setFixedSize(i, i2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isSelfSideRender:");
            sbLIZ.append(c0pT6.LLLLII);
            sbLIZ.append(" setFixedSize:");
            sbLIZ.append(c0pT6.LLLFFI);
            sbLIZ.append("x");
            sbLIZ.append(c0pT6.LLLFF);
            AVLog.iow("GLRenderVideoSink", 02y4.LIZIZ(sbLIZ));
        } else if (d < 1.0d) {
            surfaceHolder.setSizeFromLayout();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("isSelfSideRender:");
            sbLIZ2.append(c0pT6.LLLLII);
            sbLIZ2.append(" setSizeFromLayout:");
            sbLIZ2.append(c0pT6.LLLF);
            sbLIZ2.append("x");
            sbLIZ2.append(c0pT6.LLL);
            AVLog.iow("GLRenderVideoSink", 02y4.LIZIZ(sbLIZ2));
        }
        02xm.LIZIZ("GLRenderVideoSink@985b.checkFixedSize$1L");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
