package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.19xt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2364319xt {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(C2364419xu c2364419xu, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(c2364419xu.LJIIJ);
        linkedHashMap.put("request_source", c2364419xu.LIZ);
        linkedHashMap.put("chunk_index", Integer.valueOf(c2364419xu.LIZLLL));
        linkedHashMap.put("any_card_id", c2364419xu.LJ);
        linkedHashMap.put("any_card_type", c2364419xu.LJFF);
        linkedHashMap.put("lynx_schema", c2364419xu.LJI);
        linkedHashMap.put("rank", c2364419xu.LJII);
        linkedHashMap.put("schema_valid", Integer.valueOf(c2364419xu.LJIIIIZZ ? 1 : 0));
        linkedHashMap.put("raw_data_valid", Integer.valueOf(c2364419xu.LJIIIZ ? 1 : 0));
        linkedHashMap.putAll(map);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (entry.getValue() != null) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap2;
    }
}
