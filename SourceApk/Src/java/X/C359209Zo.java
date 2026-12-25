package X;

import java.text.SimpleDateFormat;

/* renamed from: X.09Zo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C359209Zo {
    public static final SimpleDateFormat LIZ = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss Z");

    public static final String LIZ(String str) {
        if (str == null || str.length() == 0) {
            return String.valueOf(str);
        }
        if (str.length() < 30) {
            return "*****";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str.substring(0, 10));
        sbLIZ.append("*****");
        sbLIZ.append(str.substring(str.length() - 10, str.length()));
        return 02y4.LIZIZ(sbLIZ);
    }
}
