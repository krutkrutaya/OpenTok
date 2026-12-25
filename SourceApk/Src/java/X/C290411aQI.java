package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1aQI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C290411aQI extends 0HhF {
    public final boolean LJ;
    public final int LJFF;

    public C290411aQI(boolean z, 0Hyo r3) {
        this.LJ = z;
        this.LJFF = r3 != null ? r3.LIZ() : 0;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0I6O.LIZ(((0HhF) this).LIZ, "send_method", jSONObject);
        0I6O.LIZ(((0HhF) this).LIZIZ, "send_result", jSONObject);
        try {
            jSONObject.put("is_foreground", this.LJ);
        } catch (JSONException unused) {
        }
        0I6O.LIZ(this.LJFF, "strategy", jSONObject);
        0I6O.LIZ(((0HhF) this).LIZJ, "send_msg_type", jSONObject);
        0I6O.LIZ(((0HhF) this).LIZLLL, "ws_connect", jSONObject);
        0Her.LIZ("sync_sdk_compensator_net_monitor", jSONObject, (JSONObject) null, (JSONObject) null);
    }
}
