package X;

import android.util.Log;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Abj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56090Abj {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InternalShare-");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final void LIZIZ(String str, String str2) {
        if (03Ki.LIZ) {
            03Ki.LIZLLL(6, LIZ(str), str2);
        }
    }

    public static final void LIZJ(String str, String str2, Throwable th) {
        if (03Ki.LIZ) {
            String strLIZ = LIZ(str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(": ");
            sbLIZ.append(Log.getStackTraceString(th));
            03Ki.LIZLLL(6, strLIZ, 02y4.LIZIZ(sbLIZ));
        }
    }

    public static final void LIZLLL(boolean z, Function0 function0) {
        if (z) {
            LJ("ShareFacade", (String) function0.invoke());
        } else {
            function0.invoke();
        }
    }

    public static final void LJ(String str, String str2) {
        if (03Ki.LIZ) {
            03Ki.LIZLLL(4, LIZ(str), str2);
        }
    }
}
