package Y;

import X.02xm;
import X.C10VC;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS4S0100001_27_I1 implements Runnable {
    public final int $t;
    public float f1;
    public Object l0;

    public ARunnableS4S0100001_27_I1(C10VC c10vc, float f, int i) {
        this.$t = i;
        this.l0 = c10vc;
        this.f1 = f;
    }

    public static final void run$0(ARunnableS4S0100001_27_I1 aRunnableS4S0100001_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ProfileBgCropOverlayView@1919.setCropOffsetRatio$1");
        try {
            ((C10VC) aRunnableS4S0100001_27_I1.l0).setCropOffsetRatio(aRunnableS4S0100001_27_I1.f1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileBgCropOverlayView@1919.setCropOffsetRatio$1");
        }
        02xm.LIZIZ("ProfileBgCropOverlayView@1919.setCropOffsetRatio$1");
    }

    public static final void run$1(ARunnableS4S0100001_27_I1 aRunnableS4S0100001_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ProfileBgCropOverlayView@1919.setCropOffsetRatio$2");
        try {
            ((C10VC) aRunnableS4S0100001_27_I1.l0).setCropOffsetRatio(aRunnableS4S0100001_27_I1.f1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileBgCropOverlayView@1919.setCropOffsetRatio$2");
        }
        02xm.LIZIZ("ProfileBgCropOverlayView@1919.setCropOffsetRatio$2");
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
