package X;

import Y.ARunnableS81S0000000_39_I1;
import Y.ARunnableS92S0100000_43_I1;

/* renamed from: X.1Xg6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xg6 {
    public static boolean LIZ;
    public static C1Xg5 LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;

    public static void LIZ(boolean z) {
        if (!LIZ || LIZJ == z) {
            return;
        }
        if (z) {
            if (!LIZLLL) {
                LIZLLL = true;
                00fM.LJJZZI(60000L, 0yfR.LIZIZ.LIZ(), new ARunnableS81S0000000_39_I1(5));
            }
            04YB.LJJIIZ.LJ(LIZIZ);
            LIZJ = true;
            return;
        }
        04YB.LJJIIZ.LJIIZILJ(LIZIZ);
        C1Xg5 c1Xg5 = LIZIZ;
        c1Xg5.LLJJIJI.removeCallbacks(c1Xg5.LLJJIJIL);
        00fM.LJJLJ(c1Xg5.LLJJIJI, new ARunnableS92S0100000_43_I1(c1Xg5, 103));
        c1Xg5.LLJJIJI.getLooper().quitSafely();
        LIZJ = false;
    }
}
