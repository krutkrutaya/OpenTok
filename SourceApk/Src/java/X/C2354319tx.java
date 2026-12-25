package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.19tx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2354319tx {
    public static final 03nT<String, C19uW> LIZ = new 03nT<>(20);
    public static final List<C19o8> LIZIZ = new ArrayList();

    public static String LIZ(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append('#');
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static C19uW LIZIZ(String str) {
        if (str == null) {
            return null;
        }
        return (C19uW) LIZ.LIZIZ(str);
    }

    public static boolean LIZJ(int i, String str) {
        C19uW c19uWLIZIZ = LIZIZ(LIZ(i, str));
        if (c19uWLIZIZ == null) {
            return false;
        }
        if (c19uWLIZIZ.LIZJ && c19uWLIZIZ.LJ == 0) {
            return false;
        }
        return !c19uWLIZIZ.LIZIZ;
    }

    public static boolean LIZLLL(String str) {
        C19uW c19uWLIZIZ = LIZIZ(str);
        if (c19uWLIZIZ == null) {
            return false;
        }
        if (c19uWLIZIZ.LIZJ && c19uWLIZIZ.LJ == 0) {
            return false;
        }
        return !c19uWLIZIZ.LIZIZ;
    }

    public static boolean LJ(int i, String str) {
        C19uW c19uWLIZIZ = LIZIZ(LIZ(i, str));
        return c19uWLIZIZ != null && ((double) c19uWLIZIZ.LIZLLL) < ((double) c19uWLIZIZ.LJ) * 1.0d;
    }

    public static boolean LJFF(String str) {
        C19uW c19uWLIZIZ = LIZIZ(str);
        return c19uWLIZIZ != null && ((double) c19uWLIZIZ.LIZLLL) < ((double) c19uWLIZIZ.LJ) * 1.0d;
    }

    public static void LJI(String str, boolean z) {
        C19uW c19uWLIZIZ = LIZIZ(str);
        if (c19uWLIZIZ != null) {
            LJIIL(str, C19uW.LIZ(c19uWLIZIZ, false, false, 0, 0, z, 31));
        }
    }

    public static void LJII(int i, String str) {
        String strLIZ = LIZ(i, str);
        C19uW c19uWLIZIZ = LIZIZ(strLIZ);
        if (c19uWLIZIZ != null) {
            LJIIL(strLIZ, C19uW.LIZ(c19uWLIZIZ, true, true, 0, 0, false, 57));
        }
    }

    public static void LJIIIIZZ(int i, String str) {
        String strLIZ = LIZ(i, str);
        C19uW c19uWLIZIZ = LIZIZ(strLIZ);
        if (c19uWLIZIZ != null) {
            LJIIL(strLIZ, C19uW.LIZ(c19uWLIZIZ, false, true, 0, 0, false, 59));
        }
    }

    public static void LJIIIZ(String str) {
        C19uW c19uWLIZIZ = LIZIZ(str);
        if (c19uWLIZIZ != null) {
            LJIIL(str, C19uW.LIZ(c19uWLIZIZ, false, true, 0, 0, false, 59));
        }
    }

    public static void LJIIJ(int i, String str, boolean z) {
        String strLIZ = LIZ(i, str);
        C19uW c19uWLIZIZ = LIZIZ(strLIZ);
        if (c19uWLIZIZ != null) {
            LJIIL(strLIZ, C19uW.LIZ(c19uWLIZIZ, z, false, 0, 0, false, 61));
        }
    }

    public static void LJIIJJI(String str, boolean z) {
        C19uW c19uWLIZIZ = LIZIZ(str);
        if (c19uWLIZIZ != null) {
            LJIIL(str, C19uW.LIZ(c19uWLIZIZ, z, false, 0, 0, false, 61));
        }
    }

    public static void LJIIL(String str, C19uW c19uW) {
        if (str == null) {
            return;
        }
        LIZ.LIZLLL(str, c19uW);
    }
}
