package X;

import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1Pwa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239961Pwa {
    public static C239951PwZ LIZ(JSONObject jSONObject) {
        String strOptString = jSONObject.optString("id");
        long[] jArr = null;
        if (strOptString.length() == 0) {
            return null;
        }
        String strOptString2 = jSONObject.optString("name");
        String strOptString3 = jSONObject.isNull("desc") ? null : jSONObject.optString("desc");
        int iOptInt = jSONObject.optInt("importance");
        String strOptString4 = jSONObject.isNull("group") ? null : jSONObject.optString("group");
        String strOptString5 = jSONObject.isNull("sound") ? null : jSONObject.optString("sound");
        Integer numLIZIZ = LIZIZ("audio_usage", jSONObject);
        Integer numLIZIZ2 = LIZIZ("audio_content_type", jSONObject);
        Integer numLIZIZ3 = LIZIZ("audio_flags", jSONObject);
        boolean zOptBoolean = jSONObject.optBoolean("vibration_enabled");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("vibration_pattern");
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            jArr = new long[length];
            for (int i = 0; i < length; i++) {
                jArr[i] = jSONArrayOptJSONArray.optLong(i);
            }
        }
        return new C239951PwZ(strOptString, strOptString2, strOptString3, iOptInt, strOptString4, strOptString5, numLIZIZ, numLIZIZ2, numLIZIZ3, zOptBoolean, jArr, jSONObject.optBoolean("lights_enabled"), jSONObject.optInt("light_color"), jSONObject.optBoolean("show_badge"), jSONObject.optInt("lockscreen_visibility"), jSONObject.optBoolean("bypass_dnd"));
    }

    public static Integer LIZIZ(String str, JSONObject jSONObject) {
        if (jSONObject.isNull(str)) {
            return null;
        }
        return Integer.valueOf(jSONObject.optInt(str));
    }
}
