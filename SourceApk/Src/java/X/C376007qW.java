package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07qW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C376007qW {
    public static final C02zH LIZ = C02zF.LIZJ(new C376107qX());

    public static final void LIZ(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("message", str);
        } catch (JSONException e) {
            C248503yQ.LJ(e);
        }
        C03T9.LJI("feed_platform_config_multi_scene_parse_error", jSONObject, null, null);
    }
}
