package X;

import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1Q7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243911Q7b {
    public long LIZ;
    public long LIZIZ;
    public int LIZJ;
    public long LIZLLL;
    public String LJ = "";
    public String LJFF = "";
    public String LJI = "";

    public static Map<String, String> LIZ(C243911Q7b c243911Q7b) {
        HashMap map = new HashMap();
        map.put("push_label", c243911Q7b.LJ);
        map.put("rule_id", String.valueOf(c243911Q7b.LIZ));
        map.put("aggregate_num", c243911Q7b.LJFF);
        map.put("itemid", c243911Q7b.LJI);
        map.put("revoke_type", String.valueOf(c243911Q7b.LIZJ));
        return map;
    }

    public static C243911Q7b LIZIZ(JSONObject jSONObject) {
        C243911Q7b c243911Q7b = new C243911Q7b();
        c243911Q7b.LIZ = jSONObject.optLong("rid", 0L);
        c243911Q7b.LIZIZ = jSONObject.optLong("revoke_id", 0L);
        c243911Q7b.LIZJ = jSONObject.optInt("revoke_type", 0);
        c243911Q7b.LIZLLL = jSONObject.optLong("ts", 0L);
        c243911Q7b.LJ = jSONObject.optString("push_label", "");
        c243911Q7b.LJFF = jSONObject.optString("aggregate_num", "");
        c243911Q7b.LJI = jSONObject.optString("itemid", "");
        return c243911Q7b;
    }
}
