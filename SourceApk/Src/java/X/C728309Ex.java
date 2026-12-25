package X;

import android.content.SharedPreferences;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09Ex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C728309Ex extends AbstractC728209Ew {
    public final C098V LJ;
    public final C090F LJFF;

    public C728309Ex(C098V c098v, C090F c090f) {
        this.LJ = c098v;
        this.LJFF = c090f;
    }

    @Override // X.AbstractC728209Ew
    public final boolean LIZ(JSONObject jSONObject) throws JSONException {
        SharedPreferences sharedPreferencesLIZ = this.LJFF.LIZ(this.LJ);
        String deviceId = ((InterfaceC727709Er) C099G.LIZ(InterfaceC727709Er.class, String.valueOf(this.LJ.LIZ))).getDeviceId();
        String string = sharedPreferencesLIZ.getString("bd_did", null);
        String string2 = sharedPreferencesLIZ.getString("install_id", null);
        String string3 = sharedPreferencesLIZ.getString("ssid", null);
        C045S.LJFF("install_id", string2, jSONObject);
        C045S.LJFF("device_id", deviceId, jSONObject);
        C045S.LJFF("ssid", string3, jSONObject);
        C045S.LJFF("bd_did", string, jSONObject);
        return true;
    }

    @Override // X.AbstractC728209Ew
    public final void LIZIZ(JSONObject jSONObject) {
        jSONObject.remove("bd_did");
        jSONObject.remove("install_id");
        jSONObject.remove("ssid");
        jSONObject.remove("device_id");
    }
}
