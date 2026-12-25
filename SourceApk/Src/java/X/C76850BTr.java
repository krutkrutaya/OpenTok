package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0BTr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76850BTr {
    public final Keva LIZ = Keva.getRepo("time_stamp_count_helper");

    public static long LIZ() {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(System.currentTimeMillis());
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        return calendar.getTimeInMillis();
    }

    public final int LIZIZ(int i) {
        int i2 = i <= 0 ? 0 : i - 1;
        long jLIZ = LIZ();
        List listLJLLL = 03BU.LJLLL(this.LIZ.getStringArray("pendant_close_day_list", new String[0]));
        ArrayList arrayList = new ArrayList();
        long j = jLIZ - (i2 * 86400000);
        Iterator it = ((ArrayList) listLJLLL).iterator();
        while (it.hasNext()) {
            Long lLJIILIIL = C752902xx.LJIILIIL((String) it.next());
            if (lLJIILIIL != null && lLJIILIIL.longValue() >= j) {
                arrayList.add(lLJIILIIL.toString());
            }
        }
        return arrayList.size();
    }
}
