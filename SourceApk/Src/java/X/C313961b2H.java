package X;

import com.bytedance.bddatefmt.BDDateFormat;
import java.util.Calendar;
import java.util.Locale;

/* renamed from: X.1b2H, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C313961b2H {
    public static String LIZ(long j) {
        if (System.currentTimeMillis() - j < 60000) {
            return ((BDDateFormat) C313981b2J.LIZ.getValue()).LIZIZ(j, Locale.getDefault());
        }
        if (System.currentTimeMillis() - j < 3600000) {
            return 0JkC.LIZ(LIZIZ(j, 60000L), 1U61.MINUTE);
        }
        if (System.currentTimeMillis() - j < 86400000) {
            return 0JkC.LIZ(LIZIZ(j, 3600000L), 1U61.HOUR);
        }
        if (System.currentTimeMillis() - j < 604800000) {
            return 0JkC.LIZ(LIZIZ(j, 86400000L), 1U61.DAY);
        }
        if (LIZIZ(j, 86400000L) == 7) {
            return 0JkC.LIZ(1, 1U61.WEEK);
        }
        Calendar calendar = Calendar.getInstance();
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTimeInMillis(j);
        return calendar2.get(1) == calendar.get(1) ? ((BDDateFormat) C313981b2J.LIZIZ.getValue()).LIZIZ(j, Locale.getDefault()) : ((BDDateFormat) C313981b2J.LIZJ.getValue()).LIZIZ(j, Locale.getDefault());
    }

    public static int LIZIZ(long j, long j2) {
        long jCurrentTimeMillis = (System.currentTimeMillis() - j) / j2;
        if (jCurrentTimeMillis > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        return (int) jCurrentTimeMillis;
    }
}
