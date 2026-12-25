package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveWelcomePackShortcutMaxClickTimes;
import java.util.Calendar;
import java.util.TimeZone;

/* renamed from: X.1WJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C240801WJg {
    public static final /* synthetic */ int LIZ = 0;

    public static long LIZ() {
        Long l = (Long) 0HDk.U7.LIZ();
        return LIZIZ(l != null ? l.longValue() : 0L);
    }

    public static long LIZIZ(long j) {
        if (j <= 0) {
            return 0L;
        }
        Calendar.getInstance(TimeZone.getTimeZone("UTC")).setTimeInMillis(j * 1000);
        return (r6.get(1) * 10000) + ((r6.get(2) + 1) * 100) + r6.get(5);
    }

    public static int LIZJ(int i, String str) {
        Integer numLJIIJJI;
        int iIntValue;
        if (str != null && (numLJIIJJI = 02xx.LJIIJJI(str)) != null && (iIntValue = numLJIIJJI.intValue()) > 0) {
            return iIntValue;
        }
        if (C240901WJq.LIZ(i)) {
            return LiveWelcomePackShortcutMaxClickTimes.getValue();
        }
        return 0;
    }
}
