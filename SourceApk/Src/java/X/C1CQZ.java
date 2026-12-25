package X;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1CQZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CQZ extends AbstractC132571CPc {
    @Override // X.C1COH
    public final void LJ() {
        LIZJ().getEventCenter().LJIIJ("ecMixMallPreOpen", new 0G3K() { // from class: X.1CQY
            public final void LIZ(Map map, Map map2, C1CRA c1cra) throws JSONException {
                Object obj = map.get("start_time");
                Long lLIZ = obj != null ? C132811CQa.LIZ(obj) : null;
                Object obj2 = map.get("scene");
                String str = obj2 instanceof String ? (String) obj2 : null;
                if (lLIZ == null || lLIZ.longValue() <= 0) {
                    c1cra.LIZ(0, "start_time should not be null or negative number", null);
                    return;
                }
                if (str == null || str.length() == 0) {
                    c1cra.LIZ(0, "scene should not be null", null);
                    return;
                }
                0Fsp r5 = this.LIZ.LIZJ().LIZLLL().LJIILIIL;
                long jCurrentTimeMillis = System.currentTimeMillis();
                long jLongValue = jCurrentTimeMillis - lLIZ.longValue();
                long j = r5.LJ;
                Long lValueOf = j > 0 ? Long.valueOf(jCurrentTimeMillis - j) : null;
                long j2 = r5.LJJJJJL;
                Long lValueOf2 = j2 > 0 ? Long.valueOf(jCurrentTimeMillis - j2) : null;
                Long lValueOf3 = r5.LJIIZILJ > 0 ? Long.valueOf(jCurrentTimeMillis - r5.LJIIZILJ) : null;
                Long lValueOf4 = r5.LJIJJLI > 0 ? Long.valueOf(jCurrentTimeMillis - r5.LJIIZILJ) : null;
                Object objLJJLJ = 03SI.LJJLJ(r5.LLI);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("scene", str);
                if (objLJJLJ == null) {
                    objLJJLJ = "";
                }
                jSONObject.put("current_vc_state", objLJJLJ);
                jSONObject.put("click_to_now", jLongValue);
                jSONObject.put("vc_create_to_now", lValueOf);
                if (lValueOf2 != null) {
                    lValueOf2.longValue();
                    jSONObject.put("net_end_to_now", lValueOf2.longValue());
                }
                if (lValueOf3 != null) {
                    lValueOf3.longValue();
                    jSONObject.put("cache_render_end_to_now", lValueOf3.longValue());
                }
                if (lValueOf4 != null) {
                    lValueOf4.longValue();
                    jSONObject.put("online_data_render_end_to_now", lValueOf4.longValue());
                }
                C06HB.LJI("rd_mixmall_pre_open", jSONObject);
                c1cra.LIZ(1, "success", null);
            }
        });
    }
}
