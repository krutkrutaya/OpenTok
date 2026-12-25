package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Bjd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277831Bjd {
    public final LinkedHashMap<String, Long> LIZ = new LinkedHashMap<>();
    public final LinkedHashMap<String, Object> LIZIZ;

    public C277831Bjd(int i, EnumC277731BjT enumC277731BjT) {
        LinkedHashMap<String, Object> linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI")});
        this.LIZIZ = linkedHashMapLJIIJ;
        linkedHashMapLJIIJ.put("root_enter_from_type", Integer.valueOf(i));
        linkedHashMapLJIIJ.put("current_page", "search");
        linkedHashMapLJIIJ.put("scene", enumC277731BjT.getRawValue());
    }

    public final void LIZ(String str, Map<String, ? extends Object> map) throws JSONException {
        if (map != null) {
            this.LIZIZ.putAll(map);
        }
        this.LIZ.put(str, Long.valueOf(System.currentTimeMillis()));
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("current_state", str)});
        linkedHashMapLJIIJ.putAll(this.LIZIZ);
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, Long> entry : this.LIZ.entrySet()) {
            jSONObject.put(entry.getKey(), entry.getValue().longValue());
        }
        linkedHashMapLJIIJ.put("timing", 00fM.I3(jSONObject));
        0C42.LIZIZ("rd_ec_search_blankpage_trace", linkedHashMapLJIIJ);
    }
}
