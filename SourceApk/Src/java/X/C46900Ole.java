package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0Ole, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46900Ole implements InterfaceC45460OjK {
    public final /* synthetic */ Map LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ JSONObject LIZLLL;
    public final /* synthetic */ int LJ;
    public final /* synthetic */ long LJFF;
    public final /* synthetic */ 03us LJI;

    public C46900Ole(03us r1, Map map, String str, String str2, JSONObject jSONObject, int i, long j) {
        this.LJI = r1;
        this.LIZ = map;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = jSONObject;
        this.LJ = i;
        this.LJFF = j;
    }

    @Override // X.InterfaceC45460OjK
    public final Object LIZ() {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        Map map = this.LIZ;
        if (map != null) {
            try {
                for (Map.Entry entry : map.entrySet()) {
                    jSONObject2.put((String) entry.getKey(), entry.getValue());
                }
            } catch (Throwable unused) {
                this.LJI.LIZIZ.LJJJJZ.LIZJ(08aF.JSON_ERROR_COUNT, 1);
            }
        }
        try {
            jSONObject.put("appId", this.LJI.LIZIZ.LJIIIZ);
            jSONObject.put("nid", this.LIZIZ);
            jSONObject.put("url", this.LIZJ);
            jSONObject.put("data", this.LIZLLL);
            jSONObject.put("header", jSONObject2);
            jSONObject.put("method", this.LJ);
            jSONObject.put("time", this.LJFF);
            return jSONObject;
        } catch (Throwable unused2) {
            this.LJI.LIZIZ.LJJJJZ.LIZJ(08aF.JSON_ERROR_COUNT, 1);
            return jSONObject;
        }
    }
}
