package X;

import Y.ARunnableS75S0000000_23_I1;
import kotlin.ranges.IntRange;

/* renamed from: X.0qcY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192500qcY {
    public static int LIZ;
    public static int LIZIZ;
    public static final RunnableC192510qcZ LIZJ = new Runnable() { // from class: X.0qcZ
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("GeckoBlockHelper@3dae.<field>$1");
            try {
                int i = C192500qcY.LIZIZ;
                if (i < 15) {
                    C192500qcY.LIZIZ = i + 1;
                    long jLJIILIIL = 03K8.LJIILIIL(03BK.Default, new IntRange(5, 10)) * 1000;
                    C192500qcY.LIZ(jLJIILIIL);
                    00fM.LJJZZI(jLJIILIIL + 5000, 03U7.LIZIZ(), C192500qcY.LIZJ);
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("GeckoBlockHelper@3dae.<field>$1");
            }
            02xm.LIZIZ("GeckoBlockHelper@3dae.<field>$1");
        }
    };

    public static void LIZ(long j) {
        00fM.LJJLJ(03U7.LIZIZ(), new ARunnableS75S0000000_23_I1(23));
        00fM.LJJZZI(j, 03U7.LIZIZ(), new ARunnableS75S0000000_23_I1(24));
    }
}
