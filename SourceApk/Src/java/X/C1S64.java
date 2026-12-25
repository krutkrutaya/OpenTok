package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.1S64, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S64 {
    public static final C1S64 LIZ = new C1S64();
    public static final Object LIZIZ = new Object();
    public static volatile boolean LIZJ;

    public static Set LIZ() {
        Set stringSet = 0EAQ.LIZIZ().getStringSet("day_low_net_days", new LinkedHashSet());
        return stringSet == null ? new LinkedHashSet() : stringSet;
    }

    public static String LIZIZ(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZJ(Set set, int i) {
        0EAQ.LIZIZ().LIZJ(LIZIZ(i, "day_low_net_request_count_"));
        0EAQ.LIZIZ().LIZJ(LIZIZ(i, "day_low_net_wifi_request_count_"));
        0EAQ.LIZIZ().LIZJ(LIZIZ(i, "day_low_net_low_net_request_count_"));
        set.remove(String.valueOf(i));
    }

    public static final void LIZLLL() {
        Set setLIZ = LIZ();
        int iCurrentTimeMillis = (int) (System.currentTimeMillis() / 86400000);
        setLIZ.add(String.valueOf(iCurrentTimeMillis));
        if (setLIZ.size() <= 30) {
            0EAQ.LIZIZ().LJIIIZ("day_low_net_days", setLIZ);
            return;
        }
        int i = iCurrentTimeMillis - 90;
        ArrayList arrayList = new ArrayList();
        Iterator it = setLIZ.iterator();
        while (it.hasNext()) {
            Integer numLJIIJJI = 02xx.LJIIJJI((String) it.next());
            if (numLJIIJJI != null) {
                arrayList.add(numLJIIJJI);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            int iIntValue = ((Number) next).intValue();
            if (iIntValue < i || iIntValue > iCurrentTimeMillis) {
                arrayList2.add(next);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            LIZJ(setLIZ, ((Number) it3.next()).intValue());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = setLIZ.iterator();
        while (it4.hasNext()) {
            Integer numLJIIJJI2 = 02xx.LJIIJJI((String) it4.next());
            if (numLJIIJJI2 != null) {
                arrayList3.add(numLJIIJJI2);
            }
        }
        List listLJZL = 03SI.LJZL(03SI.LJJJJLI(arrayList3));
        int size = listLJZL.size() - 30;
        if (size > 0) {
            Iterator it5 = 03SI.LLI(listLJZL, size).iterator();
            while (it5.hasNext()) {
                LIZJ(setLIZ, ((Number) it5.next()).intValue());
            }
        }
        0EAQ.LIZIZ().LJIIIZ("day_low_net_days", setLIZ);
    }
}
