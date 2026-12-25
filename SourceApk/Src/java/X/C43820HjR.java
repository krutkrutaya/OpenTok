package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;

/* renamed from: X.0HjR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43820HjR {
    public int LIZ;
    public Map<Integer, 0PuK> LIZLLL;
    public Map<String, Integer> LJFF;
    public JSONArray LJI;
    public int LIZIZ = 5;
    public int LIZJ = -1;
    public final Set<String> LJ = new HashSet();
    public boolean LJII = false;

    public final boolean LIZ() {
        Map<Integer, 0PuK> map;
        0PuK r0;
        return this.LIZ >= 0 && this.LIZIZ > 0 && (map = this.LIZLLL) != null && !map.isEmpty() && map.containsKey(-1) && (r0 = map.get(-1)) != null && r0.LIZJ > 0;
    }

    public final void LIZIZ(Map<Integer, 0PuK> map) {
        0PuK value;
        this.LIZLLL = map;
        ((HashSet) this.LJ).clear();
        Map<Integer, 0PuK> map2 = this.LIZLLL;
        if (map2 == null) {
            return;
        }
        for (Map.Entry<Integer, 0PuK> entry : map2.entrySet()) {
            if (-1 != entry.getKey().intValue() && (value = entry.getValue()) != null) {
                Map map3 = value.LJ;
                if (map3 != null && !((HashMap) map3).isEmpty()) {
                    this.LJ.addAll(((HashMap) value.LJ).keySet());
                }
                Map map4 = value.LJFF;
                if (map4 != null && !((HashMap) map4).isEmpty()) {
                    this.LJ.addAll(((HashMap) value.LJFF).keySet());
                }
            }
        }
    }
}
