package X;

import android.os.Build;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;

/* renamed from: X.1WJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C240781WJe {
    public static String LIZ(long j) {
        Calendar calendarLJII = C240791WJf.LJII();
        Calendar calendarLJIIIIZZ = C240791WJf.LJIIIIZZ(null);
        calendarLJIIIIZZ.setTimeInMillis(j);
        return calendarLJII.get(1) == calendarLJIIIIZZ.get(1) ? LIZIZ(j, Locale.getDefault()) : LIZJ(j, Locale.getDefault());
    }

    public static String LIZIZ(long j, Locale locale) {
        if (Build.VERSION.SDK_INT >= 24) {
            return C240791WJf.LIZJ("MMMd", locale).format(new Date(j));
        }
        SimpleDateFormat simpleDateFormat = (SimpleDateFormat) C240791WJf.LJ(2, locale);
        String pattern = simpleDateFormat.toPattern();
        int iLIZIZ = C240791WJf.LIZIZ(1, 0, pattern, "yY");
        if (iLIZIZ < pattern.length()) {
            String strLIZIZ = "EMd";
            int iLIZIZ2 = C240791WJf.LIZIZ(1, iLIZIZ, pattern, "EMd");
            if (iLIZIZ2 < pattern.length()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EMd");
                sbLIZ.append(",");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            pattern = pattern.replace(pattern.substring(C240791WJf.LIZIZ(-1, iLIZIZ, pattern, strLIZIZ) + 1, iLIZIZ2), " ").trim();
        }
        simpleDateFormat.applyPattern(pattern);
        return simpleDateFormat.format(new Date(j));
    }

    public static String LIZJ(long j, Locale locale) {
        return Build.VERSION.SDK_INT >= 24 ? C240791WJf.LIZJ("yMMMd", locale).format(new Date(j)) : C240791WJf.LJ(2, locale).format(new Date(j));
    }
}
