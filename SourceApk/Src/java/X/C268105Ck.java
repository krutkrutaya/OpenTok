package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.05Ck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C268105Ck {
    public static Map<String, C266605Bv> LIZIZ;
    public static InterfaceC265705Bm LIZJ;
    public static boolean LIZLLL;
    public static Map<String, String> LJI;
    public static final C268105Ck LIZ = new C268105Ck();
    public static boolean LJ = true;
    public static int LJFF = 100;

    public static JSONObject LIZ(JSONObject jSONObject, C266605Bv c266605Bv) throws JSONException {
        C266605Bv c266605Bv2;
        JSONObject jSONObject2 = new JSONObject();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if (c266605Bv.LIZ.contains(next)) {
                jSONObject2.put(next, objOpt);
            } else if ((objOpt instanceof JSONObject) && c266605Bv.LIZIZ.containsKey(next) && (c266605Bv2 = c266605Bv.LIZIZ.get(next)) != null) {
                jSONObject2.put(next, LIZ((JSONObject) objOpt, c266605Bv2));
            }
        }
        return jSONObject2;
    }

    public static Pair LIZIZ(String str, JSONObject jSONObject) throws JSONException {
        C059N c059n;
        C266605Bv c266605Bv;
        InterfaceC265705Bm interfaceC265705Bm = LIZJ;
        if (interfaceC265705Bm == null || !interfaceC265705Bm.LIZ()) {
            return new Pair(Boolean.TRUE, jSONObject);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("block_source", "applog");
        linkedHashMap.put("blocked_event", str);
        linkedHashMap.put("is_only_event_blocked", Boolean.valueOf(LIZLLL));
        Map<String, C266605Bv> map = LIZIZ;
        if (map == null || (c266605Bv = (C266605Bv) ((LinkedHashMap) map).get(str)) == null) {
            if (03BK.Default.nextLong(((-1) & 4294967295L) + 1) % LJFF == 0 && (c059n = C059Q.LIZ) != null) {
                c059n.LIZ(linkedHashMap);
            }
            return new Pair(Boolean.valueOf(LJ), (Object) null);
        }
        if (!LJ && !LIZLLL) {
            JSONObject jSONObjectLIZ = LIZ(jSONObject, c266605Bv);
            Iterator<String> itKeys = jSONObject.keys();
            ArrayList arrayList = new ArrayList();
            while (itKeys.hasNext()) {
                arrayList.add(itKeys.next());
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                jSONObject.remove((String) it2.next());
            }
            Iterator<String> itKeys2 = jSONObjectLIZ.keys();
            while (itKeys2.hasNext()) {
                String next = itKeys2.next();
                jSONObject.put(next, jSONObjectLIZ.get(next));
            }
            C059N c059n2 = C059Q.LIZ;
            if (c059n2 != null) {
                c059n2.LIZ(linkedHashMap);
            }
            return new Pair(Boolean.TRUE, jSONObjectLIZ);
        }
        return new Pair(Boolean.TRUE, jSONObject);
    }

    public static Map LIZLLL(Map map, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (z) {
                linkedHashMap.put(entry.getKey(), new C266605Bv(03D8.INSTANCE, 02y9.LJII()));
            } else {
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                if (entry.getValue() instanceof Map) {
                    for (Map.Entry entry2 : ((Map) entry.getValue()).entrySet()) {
                        if (entry2.getValue() instanceof Boolean) {
                            if (entry2.getKey() instanceof String) {
                                linkedHashSet.add(entry2.getKey());
                            }
                        } else if ((entry2.getValue() instanceof Map) && (entry2.getKey() instanceof String)) {
                            linkedHashMap2.put(entry2.getKey(), LJ((Map) entry2.getValue()));
                        }
                    }
                }
                linkedHashMap.put(entry.getKey(), new C266605Bv(linkedHashSet, linkedHashMap2));
            }
        }
        return linkedHashMap;
    }

    public static C266605Bv LJ(Map map) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getValue() instanceof Boolean) {
                if (entry.getKey() instanceof String) {
                    linkedHashSet.add(entry.getKey());
                }
            } else if ((entry.getValue() instanceof Map) && (entry.getKey() instanceof String)) {
                linkedHashMap.put(entry.getKey(), LJ((Map) entry.getValue()));
            }
        }
        return new C266605Bv(linkedHashSet, linkedHashMap);
    }

    public final void LIZJ(C264505Ba c264505Ba, InterfaceC265705Bm interfaceC265705Bm, Map<String, String> map) {
        boolean z = c264505Ba.LIZ;
        LIZLLL = z;
        LJ = c264505Ba.LIZIZ;
        LJFF = c264505Ba.LIZJ;
        LIZJ = interfaceC265705Bm;
        Map<String, Object> map2 = c264505Ba.LIZLLL;
        synchronized (this) {
            if (LIZIZ == null) {
                LIZIZ = LIZLLL(map2, z);
            }
        }
        if (map != null) {
            LJI = map;
            C059Q.LIZIZ(C241101PyQ.LIZLLL("tea_event_management", map, C059Q.LIZ(), EnumC241121PyS.SPEC_STATUS_RULE_PARSE));
        }
    }
}
