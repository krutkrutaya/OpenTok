package X;

import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.16lF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1954916lF {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(long j) {
        return j < 1000 ? String.valueOf(j) : j < 1000000 ? 00fM.l4(Locale.US, "%.1fK", Arrays.copyOf(new Object[]{Double.valueOf(j / 1000)}, 1)) : j < 1000000000 ? 00fM.l4(Locale.US, "%.1fM", Arrays.copyOf(new Object[]{Double.valueOf(j / 1000000)}, 1)) : 00fM.l4(Locale.US, "%.1fB", Arrays.copyOf(new Object[]{Double.valueOf(j / 1000000000)}, 1));
    }
}
