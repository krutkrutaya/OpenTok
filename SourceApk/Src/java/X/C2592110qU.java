package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.10qU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2592110qU {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"screen_type", "inspiration_session_id", "bot_type", "session_source", "tako_session_id", "tako_chat_id"});
    public static final ConcurrentHashMap<String, Map<String, String>> LIZIZ = new ConcurrentHashMap<>();

    public static Map LIZ(Map map) {
        CharSequence charSequence;
        String str = (String) map.get("process_id");
        if (str == null) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(LIZIZ(str, LIZ));
        String strLJ = 0JjT.LJ(str);
        if (strLJ != null && strLJ.length() != 0 && ((charSequence = (CharSequence) map.get("push_source")) == null || charSequence.length() == 0)) {
            linkedHashMap.put("push_source", strLJ);
        }
        return !linkedHashMap.isEmpty() ? 02y9.LJIILLIIL(map, linkedHashMap) : map;
    }

    public static Map LIZIZ(String str, List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, String> map = LIZIZ.get(str);
        if (map != null) {
            for (Object obj : list) {
                String str2 = map.get(obj);
                if (str2 != null) {
                    linkedHashMap.put(obj, str2);
                }
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZJ(String str, Pair pair, C2589710q6 c2589710q6) {
        Object objPutIfAbsent;
        Object objPutIfAbsent2;
        ConcurrentHashMap<String, Map<String, String>> concurrentHashMap = LIZIZ;
        Object linkedHashMap = concurrentHashMap.get(str);
        if (linkedHashMap == null && (objPutIfAbsent2 = concurrentHashMap.putIfAbsent(str, (linkedHashMap = new LinkedHashMap()))) != null) {
            linkedHashMap = objPutIfAbsent2;
        }
        ((Map) linkedHashMap).put(pair.getFirst(), pair.getSecond());
        if (c2589710q6 != null) {
            Map<String, String> mapLIZ = c2589710q6.LIZ();
            Object linkedHashMap2 = concurrentHashMap.get(str);
            if (linkedHashMap2 == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (linkedHashMap2 = new LinkedHashMap()))) != null) {
                linkedHashMap2 = objPutIfAbsent;
            }
            ((Map) linkedHashMap2).putAll(mapLIZ);
        }
    }
}
