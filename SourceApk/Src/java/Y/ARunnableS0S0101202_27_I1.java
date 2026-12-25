package Y;

import X.02xm;
import X.039F;
import X.1JRi;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS0S0101202_27_I1 implements Runnable {
    public final int $t;
    public float f4;
    public float f5;
    public int i1;
    public long j2;
    public long j3;
    public Object l0;

    public ARunnableS0S0101202_27_I1(1JRi r2, float f, float f2, int i, long j, long j2, int i2) {
        this.$t = i2;
        this.l0 = r2;
        this.f4 = f;
        this.f5 = f2;
        this.i1 = i;
        this.j2 = j;
        this.j3 = j2;
    }

    public static final void run$0(ARunnableS0S0101202_27_I1 aRunnableS0S0101202_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveMatchProgressBar@da79.calculatePositionImmediate$2");
        try {
            039F r3 = ((1JRi) aRunnableS0S0101202_27_I1.l0).LLJJIJIIJIL;
            if (r3 != null) {
                r3.invoke(Float.valueOf(aRunnableS0S0101202_27_I1.f4), Float.valueOf(aRunnableS0S0101202_27_I1.f5), Integer.valueOf(aRunnableS0S0101202_27_I1.i1), Long.valueOf(aRunnableS0S0101202_27_I1.j2), Long.valueOf(aRunnableS0S0101202_27_I1.j3));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveMatchProgressBar@da79.calculatePositionImmediate$2");
        }
        02xm.LIZIZ("LiveMatchProgressBar@da79.calculatePositionImmediate$2");
    }

    public static final void run$1(ARunnableS0S0101202_27_I1 aRunnableS0S0101202_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveMatchProgressBar@da79.calculatePositionInternal$6");
        try {
            039F r3 = ((1JRi) aRunnableS0S0101202_27_I1.l0).LLJJIJIIJIL;
            if (r3 != null) {
                r3.invoke(Float.valueOf(aRunnableS0S0101202_27_I1.f4), Float.valueOf(aRunnableS0S0101202_27_I1.f5), Integer.valueOf(aRunnableS0S0101202_27_I1.i1), Long.valueOf(aRunnableS0S0101202_27_I1.j2), Long.valueOf(aRunnableS0S0101202_27_I1.j3));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveMatchProgressBar@da79.calculatePositionInternal$6");
        }
        02xm.LIZIZ("LiveMatchProgressBar@da79.calculatePositionInternal$6");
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
