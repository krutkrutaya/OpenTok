package X;

import java.math.BigDecimal;
import java.math.RoundingMode;

/* renamed from: X.17Ne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2106617Ne {
    public static String LIZ(long j) {
        return j < 0 ? String.valueOf(0) : j < 10000 ? String.valueOf(j) : j < 1000000 ? LIZJ("K", "1.0M", j, 1000L) : j < 1000000000 ? LIZJ("M", "1.0B", j, 1000000L) : LIZIZ(j, 1000000000L, "B");
    }

    public static String LIZIZ(long j, long j2, String str) {
        String string = new BigDecimal(j).divide(new BigDecimal(j2), 1, RoundingMode.HALF_UP).toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ(String str, String str2, long j, long j2) {
        String strLIZIZ = LIZIZ(j, j2, "");
        if (strLIZIZ.equals("1000.0")) {
            return str2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
