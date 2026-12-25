package X;

import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Omx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C47710Omx {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final int LJFF;
    public final Map<Long, Long> LJI = new LinkedHashMap();
    public long LJII = -1;
    public long LJIIIIZZ = -1;
    public long LJIIIZ = -1;
    public long LJIIJ = -1;
    public long LJIIJJI;

    public C47710Omx(int i, int i2, int i3, int i4, long j, long j2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJFF = i4;
    }

    public JSONObject LIZ(long j) throws JSONException {
        String str;
        String str2;
        JSONObject jSONObject = new JSONObject();
        0SWh r0 = 0SWh.LIZ;
        int i = this.LIZ;
        r0.getClass();
        Map map = 0SWh.LJIIJ().component;
        String str3 = map != null ? (String) map.get(String.valueOf(i)) : null;
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        jSONObject.put("component", 0SWh.LJIIIZ(i, str3));
        int i2 = this.LIZIZ;
        Map map2 = 0SWh.LJIIJ().biz;
        if (map2 == null || (str = (String) map2.get(String.valueOf(i2))) == null) {
            str = "";
        }
        jSONObject.put("biz", 0SWh.LJIIIZ(i2, str));
        int i3 = this.LIZJ;
        Map map3 = 0SWh.LJIIJ().scene;
        if (map3 != null && (str2 = (String) map3.get(String.valueOf(i3))) != null) {
            str4 = str2;
        }
        jSONObject.put("scene", 0SWh.LJIIIZ(i3, str4));
        int i4 = this.LJFF;
        jSONObject.put("update_level", i4 != 0 ? i4 != 1 ? i4 != 2 ? i4 != 3 ? "unknown" : "sync" : "room" : "config" : "none");
        Long l = (Long) ((LinkedHashMap) this.LJI).get(Long.valueOf(j));
        jSONObject.put("quota", (l == null && (l = (Long) ((LinkedHashMap) this.LJI).get(0L)) == null) ? -1L : l.longValue());
        jSONObject.put("early_duration", this.LIZLLL);
        jSONObject.put("early_quota", this.LJII);
        jSONObject.put("early_quota_count", this.LJIIIIZZ);
        jSONObject.put("gap", this.LJ);
        jSONObject.put("gap_quota", this.LJIIIZ);
        jSONObject.put("gap_count", this.LJIIJ);
        jSONObject.put("last_slot_first_notify_ts", this.LJIIJJI);
        return jSONObject;
    }
}
