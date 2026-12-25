package X;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1X4U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X4U {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0txC r4, long j, Map map) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("timestamp", System.currentTimeMillis());
            jSONObject.put("event", r4.name());
            C1X4Z.LIZ();
            jSONObject.put("player_state", C1X4W.LIZ.get(C1X4W.LIZIZ) == null ? 0 : 1);
            jSONObject.put("message_id", j);
            if (map != null) {
                try {
                    for (String str : map.keySet()) {
                        jSONObject.put(str, map.get(str));
                    }
                } catch (JSONException unused) {
                }
            }
            C1X65 c1x65 = (C1X65) 0qL0.LIZ(C1X65.class);
            if (c1x65 != null) {
                c1x65.LIZJ("ttlive_video_gift_show_link_all", jSONObject);
            }
        } catch (Exception unused2) {
        }
    }
}
