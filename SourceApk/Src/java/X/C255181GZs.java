package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1GZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C255181GZs implements InterfaceC255211GZv {
    public final String LIZ;
    public final String LIZIZ;

    public C255181GZs(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    @Override // X.InterfaceC255211GZv
    public final void LIZ(String str, EnumC255231GZx enumC255231GZx, JSONObject jSONObject) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("process", str);
        linkedHashMap.put("step", "end");
        linkedHashMap.put("error_code", String.valueOf(enumC255231GZx.getErrorCode()));
        linkedHashMap.put("error_message", enumC255231GZx.getMessage());
        if (jSONObject != null) {
            linkedHashMap.put("extra", C128000fM.I3(jSONObject));
        }
        LIZJ(linkedHashMap);
    }

    @Override // X.InterfaceC255211GZv
    public final void LIZIZ(Long l, String str, JSONObject jSONObject) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("process", str);
        linkedHashMap.put("step", "end");
        linkedHashMap.put("error_code", PlayableEtAttribution.NO_SOURCE_ID);
        if (l != null) {
            l.longValue();
            linkedHashMap.put("duration", l.toString());
        }
        if (jSONObject != null) {
            linkedHashMap.put("extra", C128000fM.I3(jSONObject));
        }
        LIZJ(linkedHashMap);
    }

    public final void LIZJ(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.put("product", this.LIZ);
        linkedHashMap.put("locale", this.LIZIZ);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C754002y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry.getKey(), entry.getValue());
        }
        0Hc7.LIZJ("rd_pipo_error_code_sdk", linkedHashMap2);
        0FEp.LIZJ().isDebug();
    }
}
