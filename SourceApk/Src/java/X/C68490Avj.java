package X;

import android.util.Log;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Avj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68490Avj {
    public static final C68490Avj LIZ = new C68490Avj();

    public static void LIZ(String str, String str2) {
        try {
            String strLJII = LJII(str);
            if (LJIIJ()) {
                03Ki.LIZLLL(3, strLJII, str2);
            }
            030D.constructor-impl(Integer.valueOf(Log.d(strLJII, str2)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZIZ(String str, String str2, String str3) {
        if (str3 == null) {
            return;
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[uid=");
            sbLIZ.append(C69040Awc.LIZ(str2));
            sbLIZ.append("] ");
            sbLIZ.append(str3);
            LIZ(str, 02y4.LIZIZ(sbLIZ));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZJ(String str, String str2) {
        try {
            String strLJII = LJII(str);
            if (LJIIJ()) {
                03Ki.LIZLLL(6, strLJII, str2);
            }
            030D.constructor-impl(Integer.valueOf(Log.e(strLJII, str2)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZLLL(String str, String str2, Throwable th) {
        String strLIZIZ;
        try {
            String strLJII = LJII(str);
            if (LJIIJ()) {
                if (th == null) {
                    strLIZIZ = str2;
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append(": ");
                    sbLIZ.append(Log.getStackTraceString(th));
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                03Ki.LIZLLL(6, strLJII, strLIZIZ);
            }
            030D.constructor-impl(Integer.valueOf(Log.e(strLJII, str2, th)));
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public static void LJ(String str, Throwable th) {
        if (th == null) {
            return;
        }
        try {
            String strLJII = LJII(str);
            if (LJIIJ()) {
                03Ki.LIZLLL(6, strLJII, Log.getStackTraceString(th));
            }
            030D.constructor-impl(Integer.valueOf(Log.e(strLJII, "log exception", th)));
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public static void LJFF(String str, Function0 function0) {
        try {
            LIZJ(str, (String) function0.invoke());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJI(Throwable th) {
        if (th == null) {
            return;
        }
        try {
            if (LJIIJ()) {
                03Ki.LJI(th);
            }
            030D.constructor-impl(Integer.valueOf(Log.e("Story-", "log exception", th)));
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public static String LJII(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Story-");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJIIIIZZ(String str, String str2) {
        try {
            String strLJII = LJII(str);
            if (LJIIJ()) {
                03Ki.LIZLLL(4, strLJII, str2);
            }
            030D.constructor-impl(Integer.valueOf(Log.i(strLJII, str2)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJIIIZ(String str, Function0 function0) {
        try {
            LJIIIIZZ(str, (String) function0.invoke());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static boolean LJIIJ() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(03Ki.LIZ && ((Boolean) C69170Awp.LIZ.getValue()).booleanValue());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static void LJIIJJI(String str, String str2) {
        try {
            String strLJII = LJII(str);
            if (LJIIJ()) {
                03Ki.LIZLLL(5, strLJII, str2);
            }
            030D.constructor-impl(Integer.valueOf(Log.w(strLJII, str2)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJIIL(String str, String str2, Throwable th) {
        String strLIZIZ;
        try {
            String strLJII = LJII(str);
            if (LJIIJ()) {
                if (th == null) {
                    strLIZIZ = str2;
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append(": ");
                    sbLIZ.append(Log.getStackTraceString(th));
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                03Ki.LIZLLL(5, strLJII, strLIZIZ);
            }
            030D.constructor-impl(Integer.valueOf(Log.w(strLJII, str2, th)));
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public static void LJIILIIL(String str, Function0 function0) {
        try {
            LJIIJJI(str, (String) function0.invoke());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
