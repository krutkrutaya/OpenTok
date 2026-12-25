package X;

import com.bytedance.bddatefmt.BDDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1BXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271121BXe {
    public static final C271121BXe LIZ = new C271121BXe();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(742));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(741));

    public static String LIZ(long j) {
        String strLIZIZ;
        try {
            strLIZIZ = ((BDDateFormat) LIZIZ.getValue()).LIZIZ(LIZIZ(j) * 1000, Locale.getDefault());
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        if (030D.isFailure-impl(strLIZIZ)) {
            strLIZIZ = null;
        }
        String str = strLIZIZ;
        return str == null ? "" : str;
    }

    public static long LIZIZ(long j) {
        long j2 = 1000;
        Calendar calendar = Calendar.getInstance();
        Calendar calendar2 = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        calendar2.setTime(new Date(j * j2));
        calendar.set(calendar2.get(1), calendar2.get(2), calendar2.get(5));
        return calendar.getTimeInMillis() / j2;
    }
}
