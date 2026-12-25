package X;

import java.util.Arrays;
import org.json.JSONObject;

/* renamed from: X.00px, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C193700px {
    public static C193600pw LIZ(String str) {
        return C193300pt.LIZ(600009, str, C128000fM.k4("invalid URL", Arrays.copyOf(new Object[0], 0))).LIZIZ();
    }

    public static C193600pw LIZIZ(String str, Throwable th) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("native exception ");
        sbLIZ.append(th);
        sbLIZ.append(" stack:");
        sbLIZ.append(LJFF(0, 1, th));
        return C193300pt.LIZ(10402, str, C753602y4.LIZIZ(sbLIZ)).LIZIZ();
    }

    public static C193600pw LIZJ(String str, JSONObject jSONObject) {
        C193400pu c193400pu = new C193400pu(str, "ok");
        c193400pu.LIZIZ = jSONObject;
        return c193400pu.LIZIZ();
    }

    public static C193600pw LIZLLL(String str) {
        return C193300pt.LIZ(600005, str, "network argv error").LIZIZ();
    }

    public static C193600pw LJ(String str) {
        Throwable th = new Throwable();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("unknown error on method ");
        sbLIZ.append(str);
        sbLIZ.append(" stack:");
        sbLIZ.append(LJFF(1, 5, th));
        return C193300pt.LIZ(10403, str, C753602y4.LIZIZ(sbLIZ)).LIZIZ();
    }

    public static String LJFF(int i, int i2, Throwable th) {
        StackTraceElement[] stackTrace = th.getStackTrace();
        StringBuilder sb = new StringBuilder();
        int length = i2 + i;
        if (length > stackTrace.length) {
            length = stackTrace.length;
        }
        if (i < length) {
            sb.append(stackTrace[i]);
            while (true) {
                i++;
                if (i >= length) {
                    break;
                }
                sb.append(" ");
                sb.append(stackTrace[i]);
            }
        }
        return sb.toString();
    }
}
