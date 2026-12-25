package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.19aB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3164919aB {
    public static String LIZ;
    public static String LIZIZ;
    public static final Map<String, List<String>> LIZJ = new LinkedHashMap();

    public static String LIZ(String str) {
        if (!C3164719a9.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(System.currentTimeMillis());
            return 02y4.LIZIZ(sbLIZ);
        }
        if (03Tx.LIZ(LIZ)) {
            String str2 = LIZ;
            LIZIZ = str2;
            return str2 != null ? str2 : "";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append('_');
        sbLIZ2.append(System.currentTimeMillis());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        LIZIZ = strLIZIZ;
        return strLIZIZ != null ? strLIZIZ : "";
    }
}
