package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0rHk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211560rHk {
    public final Map<String, String> LIZ;
    public final Map<String, String> LIZIZ;
    public Map<String, String> LIZJ = 02y9.LJII();

    public C211560rHk(Map<String, String> map, Map<String, String> map2) {
        this.LIZ = map;
        this.LIZIZ = map2;
    }

    public final void LIZ(String str, Map<String, String> map) {
        for (Map.Entry<String, String> entry : this.LIZ.entrySet()) {
            map.put(entry.getKey(), entry.getValue());
        }
        for (Map.Entry<String, String> entry2 : this.LIZJ.entrySet()) {
            map.put(entry2.getKey(), entry2.getValue());
        }
        try {
            06CM.LIZ.LIZJ().LIZ(str, map);
        } catch (Exception unused) {
        }
    }

    public final void LIZIZ(long j, String str, String str2, String str3, String str4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("business", str);
        linkedHashMap.put("style", str2);
        linkedHashMap.put("popup_id", str3);
        linkedHashMap.put("duration", String.valueOf(j / 1000));
        if (str4 != null && (!c0.LJJJJJ(str4))) {
            linkedHashMap.put("action_id", str4);
        }
        LIZ("pns_popup_dismissed", linkedHashMap);
    }

    public final void LIZJ(String str, String str2, String str3, String str4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("activity", str);
        linkedHashMap.put("business", str2);
        linkedHashMap.put("style", str3);
        if (str4 == null) {
            str4 = "";
        }
        linkedHashMap.put("experiments", str4);
        LIZ("pns_popup_fragment_shown", linkedHashMap);
    }
}
