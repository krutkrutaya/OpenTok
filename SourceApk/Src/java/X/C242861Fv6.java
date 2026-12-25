package X;

import java.util.Arrays;

/* renamed from: X.1Fv6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242861Fv6 {
    public static String LIZ(long j) {
        if (j < 0) {
            return "";
        }
        double d = j;
        double d2 = d / 1048576.0d;
        if (d < 1.073741824E9d) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(C128000fM.k4("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d2)}, 1)));
            sbLIZ.append("MB");
            return C753602y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(C128000fM.k4("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d2 / 1024)}, 1)));
        sbLIZ2.append("GB");
        return C753602y4.LIZIZ(sbLIZ2);
    }
}
