package X;

import android.util.Log;

/* renamed from: X.1QL9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QL9 {
    public static C1QL9 LIZIZ;
    public final int LIZ;

    public C1QL9() {
        int i = 7;
        while (C1QLN.LIZ(i) && i - 1 >= 2) {
        }
        this.LIZ = i + 1;
    }

    public static void LIZ(String str, Object... objArr) {
        LIZIZ().LIZJ(3, str, null, objArr);
    }

    public static synchronized C1QL9 LIZIZ() {
        if (LIZIZ == null) {
            LIZIZ = new C1QL9();
        }
        return LIZIZ;
    }

    public static void LIZLLL(String str, Object... objArr) {
        LIZIZ().LIZJ(5, str, null, objArr);
    }

    public final void LIZJ(int i, String str, Throwable th, Object... objArr) {
        if (this.LIZ > i) {
            return;
        }
        if (objArr.length >= 1) {
            str = 00fM.k4(str, objArr);
        }
        if (th != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("\n");
            sbLIZ.append(Log.getStackTraceString(th));
            02y4.LIZIZ(sbLIZ);
        }
    }
}
