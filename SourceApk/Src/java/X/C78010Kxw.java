package X;

import android.util.Log;

/* renamed from: X.0Kxw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78010Kxw {
    public static final C78010Kxw LIZ = new C78010Kxw();

    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bulletin_board_db-");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final void LIZIZ(String str, String str2) {
        if (!093f.LIZ()) {
            07pW.LIZIZ.LIZJ("bulletin_board", 6, LIZ(str), str2);
        }
    }

    public static final void LIZJ(String str, String str2, Throwable th) {
        if (!093f.LIZ()) {
            07pW r4 = 07pW.LIZIZ;
            String strLIZ = LIZ(str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(": ");
            sbLIZ.append(Log.getStackTraceString(th));
            r4.LIZJ("bulletin_board", 6, strLIZ, 02y4.LIZIZ(sbLIZ));
        }
    }

    public static final void LIZLLL(String str, Throwable th) {
        if (!093f.LIZ()) {
            07pW.LIZIZ.LIZJ("bulletin_board", 6, LIZ(str), Log.getStackTraceString(th));
        }
    }

    public static final void LJ(Throwable th) {
        if (!093f.LIZ()) {
            07pW.LIZIZ.LIZJ("bulletin_board", 6, "bulletin_board_db", String.valueOf(Log.getStackTraceString(th)));
        }
    }

    public static final void LJFF(String str, String str2) {
        if (!093f.LIZ()) {
            07pW.LIZIZ.LIZJ("bulletin_board", 4, LIZ(str), str2);
        }
    }
}
