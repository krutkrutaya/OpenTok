package X;

import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Z0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265261Z0f {
    public static JSONObject LIZ(0I98 r8) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        HashMap map = r8.LJIJ;
        if (map == null) {
            return jSONObject;
        }
        if (map.keySet().contains("extra_play_info")) {
            JSONObject jSONObjectOptJSONObject = ((JSONObject) r8.LJIJ.get("extra_play_info")).optJSONObject("ffr_state_obj");
            if (jSONObjectOptJSONObject != null) {
                jSONObject.put("100", jSONObjectOptJSONObject.optLong("feed_request_play", 0L));
                jSONObject.put("199", jSONObjectOptJSONObject.optLong("simkit_playermanger_start_ses", 0L));
                jSONObject.put("200", jSONObjectOptJSONObject.optLong("simkit_simplifypayer_prepare", 0L));
                jSONObject.put("210", jSONObjectOptJSONObject.optLong("ttmp_prepare", 0L));
                jSONObject.put("310", jSONObjectOptJSONObject.optLong("ttmp_on_prepare", 0L));
            }
            r8.LJIJ.remove("extra_play_info");
        }
        jSONObject.put("320", r8.LJJIIJZLJL);
        jSONObject.put("330", r8.LJJIJIL);
        jSONObject.put("340", r8.LJJIJIIJIL);
        jSONObject.put("350", r8.LJJIJ);
        jSONObject.put("360", r8.LJJIJIIJI);
        jSONObject.put("370", r8.LJJIIZ);
        jSONObject.put("380", r8.LJJIIZI);
        return jSONObject;
    }
}
