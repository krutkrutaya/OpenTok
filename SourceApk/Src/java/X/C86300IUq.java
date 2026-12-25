package X;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0IUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C86300IUq {
    public static final C86300IUq LIZ = new C86300IUq();

    public static final void LIZ(C86310IUr c86310IUr) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, String> entry : c86310IUr.LIZIZ.entrySet()) {
            jSONObject.put(entry.getKey(), entry.getValue());
        }
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry<String, Long> entry2 : c86310IUr.LIZJ.entrySet()) {
            jSONObject2.put(entry2.getKey(), entry2.getValue().longValue());
        }
        JSONObject jSONObject3 = new JSONObject();
        for (Map.Entry<String, String> entry3 : c86310IUr.LIZLLL.entrySet()) {
            jSONObject3.put(entry3.getKey(), entry3.getValue());
        }
        C0IUK.LIZJ("minis_native_game_refactor_monitor", jSONObject, jSONObject2, jSONObject3, true, null, false);
    }
}
