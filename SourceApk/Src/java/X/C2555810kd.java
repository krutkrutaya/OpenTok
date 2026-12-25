package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.10kd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2555810kd {
    public static Map LIZ(Map map, Map map2) {
        if (map2.isEmpty()) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        for (Map.Entry entry : map2.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            Object obj = linkedHashMap.get(key);
            if ((obj instanceof Map) && (value instanceof Map)) {
                value = LIZ((Map) obj, (Map) value);
            }
            linkedHashMap.put(key, value);
        }
        return 02y9.LJIJJLI(linkedHashMap);
    }

    public static Map LIZIZ(Map map, Map map2) {
        if (map2.isEmpty()) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        for (Map.Entry entry : map2.entrySet()) {
            Object key = entry.getKey();
            C2555610kb c2555610kb = (C2555610kb) entry.getValue();
            C2555610kb c2555610kb2 = (C2555610kb) linkedHashMap.get(key);
            if (c2555610kb2 != null) {
                String str = c2555610kb.LIZ;
                if (str == null) {
                    str = c2555610kb2.LIZ;
                }
                C2555710kc c2555710kcLIZJ = c2555610kb2.LIZIZ;
                C2555710kc c2555710kc = c2555610kb.LIZIZ;
                if (c2555710kcLIZJ == null) {
                    c2555710kcLIZJ = c2555710kc;
                } else if (c2555710kc != null) {
                    c2555710kcLIZJ = LIZJ(c2555710kcLIZJ, c2555710kc);
                }
                Map<String, C2555710kc> mapLJIJJLI = c2555610kb2.LIZJ;
                Map<String, C2555710kc> map3 = c2555610kb.LIZJ;
                if (!map3.isEmpty()) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(mapLJIJJLI);
                    for (Map.Entry<String, C2555710kc> entry2 : map3.entrySet()) {
                        String key2 = entry2.getKey();
                        C2555710kc value = entry2.getValue();
                        C2555710kc c2555710kc2 = (C2555710kc) linkedHashMap2.get(key2);
                        if (c2555710kc2 != null) {
                            value = LIZJ(c2555710kc2, value);
                        }
                        linkedHashMap2.put(key2, value);
                    }
                    mapLJIJJLI = 02y9.LJIJJLI(linkedHashMap2);
                }
                c2555610kb = new C2555610kb(str, c2555710kcLIZJ, mapLJIJJLI);
            }
            linkedHashMap.put(key, c2555610kb);
        }
        return 02y9.LJIJJLI(linkedHashMap);
    }

    public static C2555710kc LIZJ(C2555710kc c2555710kc, C2555710kc c2555710kc2) {
        Map mapLIZ = LIZ(c2555710kc.LIZ, c2555710kc2.LIZ);
        Map mapLIZ2 = LIZ(c2555710kc.LIZIZ, c2555710kc2.LIZIZ);
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLIZ2.size()));
        for (Map.Entry entry : mapLIZ2.entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        return new C2555710kc(mapLIZ, linkedHashMap);
    }

    public static C2555910ke LIZLLL(Map map, Map map2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof 0Y7s) {
                linkedHashMap2.put(key, ((0Y7s) value).LIZ);
            } else {
                linkedHashMap.put(key, value);
            }
        }
        return new C2555910ke(linkedHashMap, map2, linkedHashMap2);
    }
}
