package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.1JmN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C203551JmN {
    public static 0T3p LIZIZ;
    public static DataChannel LIZJ;
    public static final C203551JmN LIZ = new C203551JmN();
    public static final 0TEv LIZLLL = 0TEv.LIZ;

    public static String LIZ(long j) {
        if (j <= 1000) {
            return String.valueOf(j);
        }
        if (j >= 1000000) {
            return 00fM.l4(Locale.US, "%.1fM", Arrays.copyOf(new Object[]{Double.valueOf(Math.floor(j / 100000.0d) / 10.0d)}, 1));
        }
        return 00fM.l4(Locale.US, "%.1fK", Arrays.copyOf(new Object[]{Double.valueOf(Math.floor(j / 100.0d) / 10.0d)}, 1));
    }
}
