package defpackage;

import X.02y4;
import java.math.BigDecimal;
import java.math.RoundingMode;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class q1 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(long j, long j2, String str) {
        String string = new BigDecimal(j).divide(new BigDecimal(j2), 1, RoundingMode.HALF_UP).toString();
        if ('0' == string.charAt(string.length() - 1)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string.substring(0, string.length() - 2));
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(string);
        sbLIZ2.append(str);
        return 02y4.LIZIZ(sbLIZ2);
    }
}
