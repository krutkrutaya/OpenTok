package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1ICK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ICK {
    public static final C1ICK LIZ = new C1ICK();

    public static C300101ICm LIZ(C300101ICm c300101ICm, Map map) {
        String str = c300101ICm.LIZ;
        Map<String, Object> map2 = c300101ICm.LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(map2.size()));
        Iterator<T> it = map2.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            linkedHashMap.put(key, value != null ? value.toString() : null);
        }
        return new C300101ICm(str, C299921IBu.LIZLLL(c300101ICm.LIZ, linkedHashMap, map));
    }

    public static void LIZIZ(C300101ICm c300101ICm) {
        09UP.LJI.getClass();
        09tN r5 = 09UP.LJ();
        String str = c300101ICm.LIZ;
        Map<String, Object> map = c300101ICm.LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            linkedHashMap.put(key, value != null ? value.toString() : null);
        }
        r5.sendEvent(str, linkedHashMap);
    }
}
