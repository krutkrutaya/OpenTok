package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0Pqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C75560Pqm {
    public static final Map<Long, Long> LIZ = new LinkedHashMap();
    public static final Set<Long> LIZIZ = new LinkedHashSet();
    public static boolean LIZJ;

    public static boolean LIZ() {
        Set<Long> set = LIZIZ;
        if (set.size() >= 5) {
            return true;
        }
        if (set.size() >= 3) {
            long jCurrentTimeMillis = System.currentTimeMillis() - 10000;
            Collection collectionValues = ((LinkedHashMap) LIZ).values();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (((Number) obj).longValue() >= jCurrentTimeMillis) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.size() >= 10) {
                return true;
            }
        }
        return false;
    }

    public static void LIZIZ(long j) {
        LIZ.put(Long.valueOf(j), Long.valueOf(System.currentTimeMillis()));
        LIZIZ.add(Long.valueOf(j));
        LIZJ = true;
    }
}
