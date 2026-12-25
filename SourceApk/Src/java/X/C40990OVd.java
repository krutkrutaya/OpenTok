package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0OVd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40990OVd {
    public static final LinkedHashMap<String, C0OW6> LIZ = new LinkedHashMap<>();
    public static long LIZIZ;

    public static void LIZ(long j, List list) {
        if (j != LIZIZ) {
            C41470OWz.LIZ(list);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!c0.LJJJJJ(((C0OW6) obj).LIZ())) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C0OW6 c0ow6 = (C0OW6) it.next();
            LinkedHashMap<String, C0OW6> linkedHashMap = LIZ;
            linkedHashMap.remove(c0ow6.LIZ());
            linkedHashMap.put(c0ow6.LIZ(), c0ow6);
        }
        ArrayList arrayList2 = new ArrayList();
        while (true) {
            LinkedHashMap<String, C0OW6> linkedHashMap2 = LIZ;
            if (linkedHashMap2.size() <= 16) {
                C41470OWz.LIZ(arrayList2);
                return;
            } else {
                Iterator<Map.Entry<String, C0OW6>> it2 = linkedHashMap2.entrySet().iterator();
                arrayList2.add(it2.next().getValue());
                it2.remove();
            }
        }
    }
}
