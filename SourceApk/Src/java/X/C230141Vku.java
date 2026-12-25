package X;

import android.util.Log;

/* renamed from: X.1Vku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C230141Vku {
    public static String LIZ = "VESDK-";
    public static byte LIZIZ = 7;
    public static volatile 0pro LIZJ = new C230171Vkx();

    public static void LIZ(String str, String str2) {
        if ((LIZIZ & 8) != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LIZ);
            sbLIZ.append(str);
            LIZJ.LIZ((byte) 8, 02y4.LIZIZ(sbLIZ), str2);
        }
    }

    public static void LIZIZ(String str, String str2) {
        if ((LIZIZ & 1) != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LIZ);
            sbLIZ.append(str);
            LIZJ.LIZ((byte) 1, 02y4.LIZIZ(sbLIZ), str2);
        }
    }

    public static void LIZJ(String str, String str2, Throwable th) {
        if ((LIZIZ & 1) != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LIZ);
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0pro r2 = LIZJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append("\n***StackTrace***\n");
            sbLIZ2.append(Log.getStackTraceString(th));
            r2.LIZ((byte) 1, strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        }
    }

    public static void LIZLLL(String str, String str2) {
        if ((LIZIZ & 4) != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LIZ);
            sbLIZ.append(str);
            LIZJ.LIZ((byte) 4, 02y4.LIZIZ(sbLIZ), str2);
        }
    }

    public static void LJ(String str, String str2) {
        if ((LIZIZ & 2) != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LIZ);
            sbLIZ.append(str);
            LIZJ.LIZ((byte) 2, 02y4.LIZIZ(sbLIZ), str2);
        }
    }

    public static void LJFF(String str, String str2, Throwable th) {
        if ((LIZIZ & 2) != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LIZ);
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0pro r2 = LIZJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append("\n***StackTrace***\n");
            sbLIZ2.append(Log.getStackTraceString(th));
            r2.LIZ((byte) 2, strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        }
    }
}
