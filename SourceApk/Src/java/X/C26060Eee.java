package X;

import java.util.ArrayList;

/* renamed from: X.0Eee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C26060Eee {
    public static final int[] LIZ;
    public static final 02zH LIZIZ;

    static {
        ArrayList arrayListLJ = 0304.LJ(new Integer[]{-100, 8, 9, 141, 142});
        int i = 101;
        do {
            arrayListLJ.add(Integer.valueOf(i));
            i++;
        } while (i < 136);
        LIZ = 03SI.LLIIJLIL(arrayListLJ);
        LIZIZ = 02zF.LIZJ(new C26230Eev());
    }

    public static boolean LIZ(int i) {
        return !03BU.LJIJJ(i, (int[]) LIZIZ.getValue());
    }

    public static boolean LIZIZ(0Glf r1) {
        if (0CfK.LIZLLL(r1) && LIZ(0CfK.LIZIZ(r1))) {
            return true;
        }
        return !0CfK.LIZLLL(r1) && LIZ(0CfK.LIZIZ(r1));
    }
}
