package X;

import android.content.res.Resources;
import android.icu.text.DateFormat;
import android.icu.util.TimeZone;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1WJf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C240791WJf {
    public static final AtomicReference<C240881WJo> LIZ = new AtomicReference<>();

    public static long LIZ(long j) {
        Calendar calendarLJIIIIZZ = LJIIIIZZ(null);
        calendarLJIIIIZZ.setTimeInMillis(j);
        return LIZLLL(calendarLJIIIIZZ).getTimeInMillis();
    }

    public static int LIZIZ(int i, int i2, String str, String str2) {
        while (i2 >= 0 && i2 < str.length() && str2.indexOf(str.charAt(i2)) == -1) {
            if (str.charAt(i2) == '\'') {
                do {
                    i2 += i;
                    if (i2 < 0 || i2 >= str.length()) {
                        break;
                    }
                } while (str.charAt(i2) != '\'');
            }
            i2 += i;
        }
        return i2;
    }

    public static DateFormat LIZJ(String str, Locale locale) {
        DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton(str, locale);
        instanceForSkeleton.setTimeZone(TimeZone.getTimeZone("UTC"));
        return instanceForSkeleton;
    }

    public static Calendar LIZLLL(Calendar calendar) {
        Calendar calendarLJIIIIZZ = LJIIIIZZ(calendar);
        Calendar calendarLJIIIIZZ2 = LJIIIIZZ(null);
        calendarLJIIIIZZ2.set(calendarLJIIIIZZ.get(1), calendarLJIIIIZZ.get(2), calendarLJIIIIZZ.get(5));
        return calendarLJIIIIZZ2;
    }

    public static java.text.DateFormat LJ(int i, Locale locale) {
        java.text.DateFormat dateInstance = java.text.DateFormat.getDateInstance(i, locale);
        dateInstance.setTimeZone(java.util.TimeZone.getTimeZone("UTC"));
        return dateInstance;
    }

    public static SimpleDateFormat LJFF() {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(((SimpleDateFormat) java.text.DateFormat.getDateInstance(3, Locale.getDefault())).toLocalizedPattern().replaceAll("\\s+", ""), Locale.getDefault());
        simpleDateFormat.setTimeZone(java.util.TimeZone.getTimeZone("UTC"));
        simpleDateFormat.setLenient(false);
        return simpleDateFormat;
    }

    public static String LJI(Resources resources, SimpleDateFormat simpleDateFormat) throws Resources.NotFoundException {
        String localizedPattern = simpleDateFormat.toLocalizedPattern();
        return localizedPattern.replaceAll("d", resources.getString(2131840219)).replaceAll("M", resources.getString(2131840220)).replaceAll("y", resources.getString(2131840221));
    }

    public static Calendar LJII() {
        C240881WJo c240881WJo = LIZ.get();
        if (c240881WJo == null) {
            c240881WJo = C240881WJo.LIZJ;
        }
        java.util.TimeZone timeZone = c240881WJo.LIZIZ;
        Calendar calendar = timeZone == null ? Calendar.getInstance() : Calendar.getInstance(timeZone);
        Long l = c240881WJo.LIZ;
        if (l != null) {
            calendar.setTimeInMillis(l.longValue());
        }
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        calendar.setTimeZone(java.util.TimeZone.getTimeZone("UTC"));
        return calendar;
    }

    public static Calendar LJIIIIZZ(Calendar calendar) {
        Calendar calendar2 = Calendar.getInstance(java.util.TimeZone.getTimeZone("UTC"));
        if (calendar == null) {
            calendar2.clear();
            return calendar2;
        }
        calendar2.setTimeInMillis(calendar.getTimeInMillis());
        return calendar2;
    }
}
