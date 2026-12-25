package X;

import android.os.Process;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203850TLj {
    public static final C203850TLj LIZ = new C203850TLj();
    public static String LIZIZ = "";
    public static String LIZJ = "";
    public static String LIZLLL = "";

    public static String LIZ(String str) {
        StringBuilder sb = new StringBuilder(50);
        sb.append("[");
        sb.append(Process.myTid());
        sb.append("][");
        if (LIZIZ.length() > 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("pre: ");
            sbLIZ.append(LIZIZ);
            sbLIZ.append(", ");
            sb.append(C753602y4.LIZIZ(sbLIZ));
        }
        if (LIZJ.length() > 0) {
            sb.append("cur: ");
            sb.append(LIZJ);
            if (LIZLLL.length() > 0) {
                sb.append("#{");
                sb.append(LIZLLL);
                sb.append("}");
            }
        }
        sb.append("] ");
        sb.append(str);
        return sb.toString();
    }

    public static void LIZIZ(String str) {
        06Q7.LJIIIZ("effect_log", LIZ(str));
        LIZLLL = "";
    }

    public static final void LIZJ(String str) {
        if (Intrinsics.LJI(str, LIZJ)) {
            return;
        }
        LIZLLL = "";
        LIZIZ = LIZJ;
        LIZJ = str;
    }
}
