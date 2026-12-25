package Y;

import X.02xm;
import X.C172840plw;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS0S0100200_23_I1 implements Runnable {
    public final int $t;
    public long j1;
    public long j2;
    public Object l0;

    public ARunnableS0S0100200_23_I1(C172840plw c172840plw, long j, long j2, int i) {
        this.$t = i;
        this.l0 = c172840plw;
        this.j1 = j;
        this.j2 = j2;
    }

    public static final void run$0(ARunnableS0S0100200_23_I1 aRunnableS0S0100200_23_I1) {
        C172840plw c172840plw = (C172840plw) aRunnableS0S0100200_23_I1.l0;
        long j = aRunnableS0S0100200_23_I1.j1;
        long j2 = aRunnableS0S0100200_23_I1.j2;
        02xm.LIZ("LyraxAndroidCameraCaptureBackend@8861.onFrameCaptured$2L");
        c172840plw.LJIJJLI(j, j2);
        02xm.LIZIZ("LyraxAndroidCameraCaptureBackend@8861.onFrameCaptured$2L");
    }

    public static final void run$1(ARunnableS0S0100200_23_I1 aRunnableS0S0100200_23_I1) {
        C172840plw c172840plw = (C172840plw) aRunnableS0S0100200_23_I1.l0;
        long j = aRunnableS0S0100200_23_I1.j1;
        long j2 = aRunnableS0S0100200_23_I1.j2;
        02xm.LIZ("LyraxAndroidCameraCaptureBackend@8861.onCaptureGlFrameReturned$2L");
        c172840plw.LJIJJLI(j, j2);
        02xm.LIZIZ("LyraxAndroidCameraCaptureBackend@8861.onCaptureGlFrameReturned$2L");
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
