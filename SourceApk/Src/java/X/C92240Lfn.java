package X;

import com.google.gson.q;

/* renamed from: X.0Lfn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92240Lfn {
    public static final C92240Lfn LIZ = new C92240Lfn();

    public static boolean LIZ(String str, boolean z) {
        Object objLJIILIIL = 03BJ.LJ().LJIILIIL(str, false);
        if (objLJIILIIL instanceof Boolean) {
            return ((Boolean) objLJIILIIL).booleanValue();
        }
        try {
            if (objLJIILIIL instanceof q) {
                return ((q) objLJIILIIL).LJFF();
            }
        } catch (Throwable unused) {
        }
        return z;
    }

    public static double LIZJ(String str, double d) {
        Object objLJIILIIL = 03BJ.LJ().LJIILIIL(str, false);
        if (objLJIILIIL instanceof Number) {
            return ((Number) objLJIILIIL).doubleValue();
        }
        try {
            if (objLJIILIIL instanceof q) {
                return ((q) objLJIILIIL).LJIIJ();
            }
        } catch (Throwable unused) {
        }
        return d;
    }

    public static int LIZLLL(String str, int i) {
        Object objLJIILIIL = 03BJ.LJ().LJIILIIL(str, false);
        if (objLJIILIIL instanceof Number) {
            return ((Number) objLJIILIIL).intValue();
        }
        try {
            if (objLJIILIIL instanceof q) {
                return ((q) objLJIILIIL).LJIIL();
            }
        } catch (Throwable unused) {
        }
        return i;
    }

    public static AbstractC54230K1q LJFF(String str, AbstractC54230K1q abstractC54230K1q) {
        String strLJIJJ;
        Object objLJIILIIL = 03BJ.LJ().LJIILIIL(str, true);
        if (!(objLJIILIIL instanceof String)) {
            if (objLJIILIIL instanceof q) {
                try {
                    strLJIJJ = ((q) objLJIILIIL).LJIJJ();
                } catch (Throwable unused) {
                }
            }
            return abstractC54230K1q;
        }
        strLJIJJ = (String) objLJIILIIL;
        if (strLJIJJ != null) {
            try {
                return 096Z.LIZIZ(new 0tNp()).LJ(strLJIJJ);
            } catch (Exception unused2) {
                return abstractC54230K1q;
            }
        }
        return abstractC54230K1q;
    }

    public static String LJII(String str, String str2) {
        Object objLJIILIIL = 03BJ.LJ().LJIILIIL(str, false);
        if (objLJIILIIL instanceof String) {
            return (String) objLJIILIIL;
        }
        try {
            if (objLJIILIIL instanceof q) {
                return ((q) objLJIILIIL).LJIJJ();
            }
        } catch (Throwable unused) {
        }
        return str2;
    }
}
