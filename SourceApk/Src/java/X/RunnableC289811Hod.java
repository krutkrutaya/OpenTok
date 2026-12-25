package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.1Hod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC289811Hod implements Runnable {
    public final void LIZ() {
        1Oqo.LIZ.getClass();
        long jLIZIZ = 09y8.LIZIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Set setEntrySet = 1Oqo.LIZJ.entrySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setEntrySet) {
            if (jCurrentTimeMillis - ((Number) ((Map.Entry) obj).getValue()).longValue() > jLIZIZ) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            0Ivq.LJIIZILJ("eta_cache_expired", new Pair[]{new Pair("roomId", entry.getKey()), new Pair("ageMs", Long.valueOf(jCurrentTimeMillis - ((Number) entry.getValue()).longValue())), new Pair("thresholdMs", Long.valueOf(jLIZIZ)), new Pair("reason", "max_age_expired")});
            1Oqo r1 = 1Oqo.LIZ;
            Long l = (Long) entry.getKey();
            r1.getClass();
            1Oqo.LIZJ(l, "max_age_expired");
        }
        C128000fM.LJJZZI(5000L, 1Oqo.LIZLLL, this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LivePrePlayerManger@3f2f.cleanupRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LivePrePlayerManger@3f2f.cleanupRunnable$1");
        }
        C751802xm.LIZIZ("LivePrePlayerManger@3f2f.cleanupRunnable$1");
    }
}
