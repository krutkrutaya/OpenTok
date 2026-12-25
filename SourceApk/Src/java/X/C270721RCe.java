package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RCe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C270721RCe {
    public static final Map<String, String> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("pageType", "page_type"), new Pair("fieldType", "field_type"), new Pair("actionType", "action_type"), new Pair("entryMode", "entry_mode"), new Pair("entryType", "entry_mode"), new Pair("navigationType", "navigation_type"), new Pair("signalType", "signal_type"), new Pair("exitMethod", "exit_method"), new Pair("isForcedLogin", "is_forced_login"), new Pair("triggerNodeId", "trigger_node_id"), new Pair("triggerGapMs", "trigger_gap_ms"), new Pair("navigationId", "navigation_id"), new Pair("resultTrigger", "result_trigger"), new Pair("evidenceSources", "evidence_sources")});
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"page_type", "provider", "presentation", "field_type", "action_type", "entry_mode", "navigation_type", "signal_type", "exit_method", "is_forced_login", "trigger_node_id", "trigger_gap_ms", "navigation_id", "result_trigger", "evidence_sources"});

    public static Map LIZ(Map map) {
        List list;
        String string;
        Object obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (LIZIZ.contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        for (Map.Entry<String, String> entry2 : LIZ.entrySet()) {
            String key = entry2.getKey();
            String value = entry2.getValue();
            if (!linkedHashMap2.containsKey(value) && (obj = map.get(key)) != null) {
                linkedHashMap2.put(value, obj);
            }
        }
        Object obj2 = linkedHashMap2.get("evidence_sources");
        if ((obj2 instanceof List) && (list = (List) obj2) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : list) {
                if (obj3 != null && (string = obj3.toString()) != null) {
                    arrayList.add(string);
                }
            }
            linkedHashMap2.put("evidence_sources", 03SI.LJJLIIIJLJLI(03SI.LJZL(arrayList), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        return linkedHashMap2;
    }
}
