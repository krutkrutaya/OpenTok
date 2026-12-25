package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Y9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62440Y9c {
    public static Map LIZ(Map map, Map map2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map2.size()));
        for (Map.Entry entry : map2.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            linkedHashMap.put(key, value != null ? value.toString() : null);
        }
        return 02y9.LJIILLIIL(map, linkedHashMap);
    }
}
