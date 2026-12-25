package X;

import com.ss.android.ugc.playerkit.simapicommon.reporter.IEvent;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1XpL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XpL {
    public C1XpS LIZ;

    public final void LIZ() throws JSONException {
        C1XpS c1XpS = this.LIZ;
        if (c1XpS != null) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("group_id", (Object) null);
                jSONObject.put("play_url", (Object) null);
                jSONObject.put("play_sess", (Object) null);
                jSONObject.put("video_size", c1XpS.LIZIZ);
                jSONObject.put("player_type", (Object) null);
                jSONObject.put("vduration", c1XpS.LIZJ);
                jSONObject.put("pre_cache_size", c1XpS.LIZ);
                jSONObject.put("internet_speed", (Object) null);
                for (String str : c1XpS.LIZLLL.keySet()) {
                    jSONObject.put(str, c1XpS.LIZLLL.get(str));
                }
            } catch (JSONException unused) {
            }
            IEvent iEventLIZJ = 03ah.LIZJ();
            if (iEventLIZJ != null) {
                iEventLIZJ.onEvent("play_time", jSONObject);
            }
            093f.LIZ();
        }
    }
}
