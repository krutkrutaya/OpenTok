package X;

import android.os.Build;
import android.util.Log;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.ss.android.ttve.nativePort.TELogcat;

/* renamed from: X.0KvL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C76400KvL {
    public static String LIZ = "VESDK-";
    public static byte LIZIZ = 7;
    public static boolean LIZJ = true;

    public static void LIZ(String str, String str2) {
        if (LIZJ && (LIZIZ & 8) != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LIZ);
            sbLIZ.append(str);
            LIZIZ((byte) 8, 02y4.LIZIZ(sbLIZ), str2);
        }
    }

    public static void LIZIZ(byte b, String str, String str2) {
        int i;
        if (b != 1) {
            i = 2;
            if (b == 2) {
                i = 3;
            } else if (b != 4) {
                i = b != 8 ? b != 16 ? -1 : 0 : 1;
            }
        } else {
            i = 4;
        }
        if (!C76410KvM.LIZIZ || i < 0) {
            TELogcat.nativeLog(b, str, str2);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[");
        sbLIZ.append(i != 0 ? i != 1 ? i != 3 ? i != 4 ? "I" : "E" : "W" : "D" : "V");
        sbLIZ.append("][");
        sbLIZ.append(str);
        sbLIZ.append("]");
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        InterfaceC76950KwE interfaceC76950KwE = C76410KvM.LIZ;
        if (interfaceC76950KwE != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[VESDK]");
            sbLIZ2.append(strLIZIZ);
            interfaceC76950KwE.LIZ(i, 02y4.LIZIZ(sbLIZ2));
        }
    }

    public static void LIZJ(Class<?> cls, String str, Throwable th) {
        if ((LIZIZ & 1) != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LIZ);
            sbLIZ.append(cls.getSimpleName());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("\n***StackTrace***\n");
            sbLIZ2.append(Log.getStackTraceString(th));
            LIZIZ((byte) 1, strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        }
    }

    public static void LIZLLL(String str, String str2) {
        if ((LIZIZ & 1) != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LIZ);
            sbLIZ.append(str);
            LIZIZ((byte) 1, 02y4.LIZIZ(sbLIZ), str2);
        }
    }

    public static void LJ(String str, String str2, Throwable th) {
        if ((LIZIZ & 1) != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LIZ);
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append("\n***StackTrace***\n");
            sbLIZ2.append(Log.getStackTraceString(th));
            LIZIZ((byte) 1, strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        }
    }

    public static String LJFF(String str, String str2, 0dHb... r11) {
        StringBuilder sb = new StringBuilder(00fM.k4("%s; (Msg): {%s}; ", new Object[]{str, str2}));
        for (0dHb r2 : r11) {
            if (r2 != null) {
                sb.append(00fM.k4("(%s): {%s}[%s], ", new Object[]{r2.LIZ, r2.LIZIZ, r2.LIZJ}));
            }
        }
        sb.append("_for_auto_analysis_");
        return sb.toString();
    }

    public static String LJI(String str) {
        return (Build.VERSION.SDK_INT < 29 || !PatternProtector.compile("%[^n]+n").matcher(str).find()) ? str : str.replace("%", "*");
    }

    public static void LJII(String str, String str2) {
        if (LIZJ && (LIZIZ & 4) != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LIZ);
            sbLIZ.append(str);
            LIZIZ((byte) 4, 02y4.LIZIZ(sbLIZ), str2);
        }
    }

    public static void LJIIIIZZ(String str, String str2) {
        if (LIZJ && (LIZIZ & 16) != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LIZ);
            sbLIZ.append(str);
            LIZIZ((byte) 16, 02y4.LIZIZ(sbLIZ), str2);
        }
    }

    public static void LJIIIZ(String str, String str2) {
        if (LIZJ && (LIZIZ & 2) != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LIZ);
            sbLIZ.append(str);
            LIZIZ((byte) 2, 02y4.LIZIZ(sbLIZ), str2);
        }
    }

    public static void LJIIJ(String str, String str2, Throwable th) {
        if (LIZJ && (LIZIZ & 2) != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LIZ);
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append("\n***StackTrace***\n");
            sbLIZ2.append(Log.getStackTraceString(th));
            LIZIZ((byte) 2, strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        }
    }
}
