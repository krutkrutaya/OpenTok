package X;

import com.bytedance.ies.abmock.SettingsManager;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00t5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C213100t5 {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public boolean LJI;

    public final void LIZ(String str) {
        this.LJ = str;
    }

    public final void LIZIZ(String str) {
        this.LIZIZ = str;
    }

    public final void LIZJ() {
        this.LJI = true;
    }

    public final JSONObject LIZLLL() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("environment", this.LIZ);
            jSONObject.put("locale", this.LIZIZ);
            jSONObject.put("origin_key", this.LIZJ);
            jSONObject.put("platform", this.LIZLLL);
            jSONObject.put("current_region", this.LJ);
            jSONObject.put("use_fe_land_page_callback", this.LJI);
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("pipo_request_configuration_add_app_id", true)) {
                jSONObject.put("app_id", this.LJFF);
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }
}
