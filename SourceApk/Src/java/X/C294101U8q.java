package X;

import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;

/* renamed from: X.1U8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294101U8q {
    public static final int[] LIZ = {1, 10, 100, LSPassThroughRecordSizeConfig.DEFAULT, 10000, 100000, 1000000, 10000000, 100000000, 1000000000};

    public static final boolean LIZ(C91540IgC c91540IgC, long j) {
        C91560IgE c91560IgE = c91540IgC.LLJJIJIIJIL > 0 ? new C91560IgE(c91540IgC.LL, c91540IgC.LLJJIJI) : new C91560IgE(c91540IgC.LLJJIJI, c91540IgC.LL);
        return j <= c91560IgE.LLJJIJI && c91560IgE.LL <= j && (j - c91540IgC.LL) % c91540IgC.LLJJIJIIJIL == 0;
    }

    public static final int LIZIZ(C91540IgC c91540IgC) {
        if (c91540IgC.isEmpty()) {
            return 0;
        }
        try {
            long jLIZ = (C1U6A.LIZ(c91540IgC.LLJJIJI, -c91540IgC.LL) / c91540IgC.LLJJIJIIJIL) + 1;
            if (jLIZ > 2147483647L) {
                return Integer.MAX_VALUE;
            }
            if (jLIZ < -2147483648L) {
                return Integer.MIN_VALUE;
            }
            return (int) jLIZ;
        } catch (ArithmeticException unused) {
            return Integer.MAX_VALUE;
        }
    }
}
