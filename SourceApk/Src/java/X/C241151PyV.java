package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1PyV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241151PyV {
    public static final C241151PyV LIZ = new C241151PyV();
    public static Map<String, C241171PyX> LIZIZ;
    public static boolean LIZJ;
    public static Map<String, String> LIZLLL;

    public static String LIZ(String str, String str2) {
        if (str2.length() == 0) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('.');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(String str, String str2) {
        if (str.length() == 0) {
            return str2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('.');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static JSONObject LIZJ(JSONObject jSONObject, String str, Set set) throws JSONException {
        C241171PyX c241171PyX;
        Map<String, C241171PyX> map = LIZIZ;
        if (map == null || (c241171PyX = (C241171PyX) ((LinkedHashMap) map).get(str)) == null) {
            return jSONObject;
        }
        Map mapLIZLLL = LIZLLL(0QE5.LIZLLL(jSONObject), c241171PyX, set, "");
        if (!set.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(03SI.LJJLIIIJLJLI(set, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            sbLIZ.append(']');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            mapLIZLLL.put("_keys_operate_by_pns_guard", strLIZIZ);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("source", "apm");
            jSONObject2.put("remove_keys", strLIZIZ);
            if (LIZLLL != null) {
                C059Q.LIZIZ(C241101PyQ.LIZJ("apm_event_management", LIZLLL, C059Q.LIZ(), jSONObject2, EnumC241121PyS.SPEC_STATUS_RULE_RESULT));
            }
        }
        return 0QE5.LIZ(mapLIZLLL);
    }

    public static Map LIZLLL(Map map, C241171PyX c241171PyX, Set set, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (c241171PyX.LIZ.contains(entry.getKey())) {
                set.add(LIZIZ(str, (String) entry.getKey()));
            } else if ((entry.getValue() instanceof Map) && c241171PyX.LIZIZ.containsKey(entry.getKey())) {
                C241171PyX c241171PyX2 = c241171PyX.LIZIZ.get(entry.getKey());
                if (c241171PyX2 != null) {
                    linkedHashMap.put(entry.getKey(), LIZLLL((Map) entry.getValue(), c241171PyX2, set, LIZIZ(str, (String) entry.getKey())));
                }
            } else {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public static Map LJFF(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            if (entry.getValue() instanceof Map) {
                for (Map.Entry entry2 : ((Map) entry.getValue()).entrySet()) {
                    if (entry2.getValue() instanceof Boolean) {
                        if (entry2.getKey() instanceof String) {
                            linkedHashSet.add(entry2.getKey());
                        }
                    } else if ((entry2.getValue() instanceof Map) && (entry2.getKey() instanceof String)) {
                        linkedHashMap2.put(entry2.getKey(), LJI((Map) entry2.getValue()));
                    }
                }
            }
            linkedHashMap.put(entry.getKey(), new C241171PyX(linkedHashSet, linkedHashMap2));
        }
        return linkedHashMap;
    }

    public static C241171PyX LJI(Map map) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getValue() instanceof Boolean) {
                if (entry.getKey() instanceof String) {
                    linkedHashSet.add(entry.getKey());
                }
            } else if ((entry.getValue() instanceof Map) && (entry.getKey() instanceof String)) {
                linkedHashMap.put(entry.getKey(), LJI((Map) entry.getValue()));
            }
        }
        return new C241171PyX(linkedHashSet, linkedHashMap);
    }

    public final void LJ(Map<String, ? extends Object> map, Map<String, String> map2) {
        synchronized (this) {
            if (LIZIZ == null) {
                LIZIZ = LJFF(map);
            }
            LIZJ = true;
        }
        if (map2 != null) {
            LIZLLL = map2;
            C059Q.LIZIZ(C241101PyQ.LIZJ("apm_event_management", map2, C059Q.LIZ(), null, EnumC241121PyS.SPEC_STATUS_RULE_PARSE));
        }
    }
}
