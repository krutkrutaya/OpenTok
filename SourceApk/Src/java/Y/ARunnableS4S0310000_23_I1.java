package Y;

import X.02xm;
import X.0PCC;
import X.C0pT6;
import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.android.ttvecamera.d0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS4S0310000_23_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    public ARunnableS4S0310000_23_I1(Object obj, Object obj2, Object obj3, boolean z, int i) {
        this.$t = i;
        this.l2 = obj;
        this.l0 = obj2;
        this.l1 = obj3;
        this.z3 = z;
    }

    public static final void run$0(ARunnableS4S0310000_23_I1 aRunnableS4S0310000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.queryZoomAbility$1");
        try {
            ((d0) aRunnableS4S0310000_23_I1.l2).queryZoomAbility((TECameraCapture) aRunnableS4S0310000_23_I1.l0, (0PCC) aRunnableS4S0310000_23_I1.l1, aRunnableS4S0310000_23_I1.z3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.queryZoomAbility$1");
        }
        02xm.LIZIZ("TECameraServer@d252.queryZoomAbility$1");
    }

    public static final void run$1(ARunnableS4S0310000_23_I1 aRunnableS4S0310000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("GLRenderVideoSink@985b.waitSurfaceDestroyedOnGlThread$1");
        try {
            aRunnableS4S0310000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GLRenderVideoSink@985b.waitSurfaceDestroyedOnGlThread$1");
        }
        02xm.LIZIZ("GLRenderVideoSink@985b.waitSurfaceDestroyedOnGlThread$1");
    }

    public final void LIZ$0() {
        if (!this.z3) {
            C0pT6.LLILZLL((C0pT6) this.l2);
            synchronized (this.l0) {
                this.l0.notify();
            }
            return;
        }
        try {
            C0pT6.LLILZLL((C0pT6) this.l2);
            synchronized (this.l0) {
                ((boolean[]) this.l1)[0] = true;
                this.l0.notify();
            }
        } catch (Throwable th) {
            synchronized (this.l0) {
                ((boolean[]) this.l1)[0] = true;
                this.l0.notify();
                throw th;
            }
        }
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
