package X;

import java.util.Arrays;

/* renamed from: X.01Fv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C297101Fv {
    public static final String LIZ(long j) {
        long j2 = 1048576;
        return (j < j2 || j % j2 != 0) ? C128000fM.k4("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(j / 1048576)}, 1)) : String.valueOf(j / j2);
    }
}
