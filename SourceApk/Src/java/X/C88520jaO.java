package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.FrequencyLimit;
import dxc.y;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0jaO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88520jaO {
    public static final C88520jaO LIZ = new C88520jaO();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ.limitedParallelism(1)));
    public static final HashMap<String, List<Long>> LIZJ = new HashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:11:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ() {
        /*
            com.ss.android.ugc.aweme.api.IAccountUtilsService r0 = X.C88530jaP.LIZ()
            if (r0 == 0) goto L2a
            java.lang.String r2 = r0.getCurUserId()
            if (r2 == 0) goto L2b
            int r0 = r2.length()
            if (r0 == 0) goto L2b
            r1 = 0
        L13:
            java.lang.String r0 = "ec_bnpl_overdue_banner_freq_"
            if (r1 != 0) goto L29
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r0)
            java.lang.String r0 = X.0FCP.LIZIZ(r2)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
        L29:
            return r0
        L2a:
            r2 = 0
        L2b:
            r1 = 1
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88520jaO.LIZIZ():java.lang.String");
    }

    public static List LIZJ(long j, String str) {
        List<Long> list = LIZJ.get(str);
        List<Long> list2 = list;
        if (list == null) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(y.LIZ.getString(str, ""), new String[]{","}, 0, 6);
            ArrayList arrayList = new ArrayList();
            Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
            while (it.hasNext()) {
                Long lLJIILIIL = 02xx.LJIILIIL((String) it.next());
                if (lLJIILIIL != null) {
                    arrayList.add(lLJIILIIL);
                }
            }
            LIZJ.put(str, arrayList);
            list2 = arrayList;
        }
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                if (((Number) it2.next()).longValue() > j) {
                    return 03FD.INSTANCE;
                }
            }
        }
        return list2;
    }

    public static Long LIZLLL(FrequencyLimit frequencyLimit, long j) {
        int i = frequencyLimit.windowType;
        if (i == 1) {
            Calendar calendar = Calendar.getInstance();
            long j2 = 1000;
            calendar.setTimeInMillis(j * j2);
            calendar.set(11, 0);
            calendar.set(12, 0);
            calendar.set(13, 0);
            calendar.set(14, 0);
            calendar.set(5, 1);
            return Long.valueOf(calendar.getTimeInMillis() / j2);
        }
        if (i == 2) {
            Integer numValueOf = Integer.valueOf(frequencyLimit.halfMonthSplitDay);
            int iIntValue = numValueOf.intValue() > 1 ? numValueOf.intValue() : 17;
            Calendar calendar2 = Calendar.getInstance();
            long j3 = 1000;
            calendar2.setTimeInMillis(j * j3);
            calendar2.set(11, 0);
            calendar2.set(12, 0);
            calendar2.set(13, 0);
            calendar2.set(14, 0);
            calendar2.set(5, calendar2.get(5) >= iIntValue ? iIntValue : 1);
            return Long.valueOf(calendar2.getTimeInMillis() / j3);
        }
        if (i == 3) {
            Calendar calendar3 = Calendar.getInstance();
            long j4 = 1000;
            calendar3.setTimeInMillis(j * j4);
            calendar3.set(11, 0);
            calendar3.set(12, 0);
            calendar3.set(13, 0);
            calendar3.set(14, 0);
            calendar3.add(5, -(((calendar3.get(7) - 2) + 7) % 7));
            return Long.valueOf(calendar3.getTimeInMillis() / j4);
        }
        if (i != 4) {
            int i2 = frequencyLimit.windowSec;
            if (i2 > 0) {
                return Long.valueOf(j - i2);
            }
            return null;
        }
        Calendar calendar4 = Calendar.getInstance();
        long j5 = 1000;
        calendar4.setTimeInMillis(j * j5);
        calendar4.set(11, 0);
        calendar4.set(12, 0);
        calendar4.set(13, 0);
        calendar4.set(14, 0);
        return Long.valueOf(calendar4.getTimeInMillis() / j5);
    }

    public final synchronized void LIZ(List<FrequencyLimit> list) {
        if (list != null) {
            FrequencyLimit frequencyLimit = (FrequencyLimit) 03SI.LJJLIIIIJ(list);
            if (frequencyLimit != null) {
                long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                if (frequencyLimit.limit <= 0 || LIZLLL(frequencyLimit, jCurrentTimeMillis) == null) {
                    return;
                }
                String strLIZIZ = LIZIZ();
                List<Long> listLLIFFJFJJ = 03SI.LLIFFJFJJ(frequencyLimit.limit, 03SI.LJLJLJ(Long.valueOf(jCurrentTimeMillis), LIZJ(jCurrentTimeMillis, strLIZIZ)));
                LIZJ.put(strLIZIZ, listLLIFFJFJJ);
                040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 0dyE(strLIZIZ, 03SI.LJJLIIIJLJLI(listLLIFFJFJJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), (03z4) null), 3);
            }
        }
    }
}
