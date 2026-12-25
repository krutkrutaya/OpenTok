package X;

import android.content.Context;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0AHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C50250AHr implements 03vy {
    public final Context LIZ;
    public 098V LIZIZ;

    public C50250AHr(Context context) {
        this.LIZ = context;
    }

    public final void LIZ(07Cm r6) throws JSONException {
        if (this.LIZIZ == null) {
            return;
        }
        r6.getClass();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("did", r6.LL);
            jSONObject.put("iid", r6.LLJJIJI);
            jSONObject.put("openudid", r6.LLJJIJIIJIL);
            jSONObject.put("cliend_udid", r6.LLJJIJIL);
            jSONObject.put("ssid", r6.LLJJJ);
        } catch (JSONException unused) {
        }
        String strI3 = 00fM.I3(jSONObject);
        if (this.LIZIZ.LJJIIZ) {
            03Ak.LIZJ(0, this.LIZ, "ug_install_op_pref").edit().putString("install_info", strI3).apply();
        }
        09NS.LIZ(this.LIZ).LIZJ(this.LIZIZ.LIZ(), "install_info", strI3);
    }
}
