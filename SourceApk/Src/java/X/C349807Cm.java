package X;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07Cm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C349807Cm implements Cloneable {
    public String LL = "";
    public String LLJJIJI = "";
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;

    public static C349807Cm LIZIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            C349807Cm c349807Cm = new C349807Cm();
            c349807Cm.LL = jSONObject.optString("did", "");
            c349807Cm.LLJJIJI = jSONObject.optString("iid", "");
            c349807Cm.LLJJIJIIJIL = jSONObject.optString("openudid", "");
            c349807Cm.LLJJIJIL = jSONObject.optString("cliend_udid", "");
            c349807Cm.LLJJJ = jSONObject.optString("ssid", "");
            return c349807Cm;
        } catch (JSONException unused) {
            return null;
        }
    }

    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final C349807Cm clone() {
        try {
            return (C349807Cm) super.clone();
        } catch (CloneNotSupportedException e) {
            C077I.LIZJ("clone error", e);
            return null;
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{d='");
        sbLIZ.append(this.LL);
        sbLIZ.append('\'');
        sbLIZ.append(", i='");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append('\'');
        sbLIZ.append(", o='");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append('\'');
        sbLIZ.append(", c='");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append('\'');
        sbLIZ.append(", s='");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
