package X;

import android.app.Application;
import android.content.SharedPreferences;
import android.text.TextUtils;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0rAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209670rAd {
    public SharedPreferences LIZ;
    public JSONArray LIZIZ = new JSONArray();
    public volatile boolean LIZJ;
    public String LIZLLL;
    public long LJ;

    public final synchronized void LIZ() {
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        Application application = 04YT.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(04ZF.LJ());
        sbLIZ.append("_");
        sbLIZ.append("drop_message");
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, application, 02y4.LIZIZ(sbLIZ));
        this.LIZ = sharedPreferencesLIZJ;
        String string = sharedPreferencesLIZJ.getString("drop_data_items", "");
        if (!TextUtils.isEmpty(string)) {
            try {
                this.LIZIZ = new JSONArray(string);
            } catch (Exception unused) {
            }
        }
    }

    public final JSONArray LIZIZ() {
        LIZ();
        JSONArray jSONArray = new JSONArray();
        JSONArray jSONArray2 = new JSONArray();
        for (int i = 0; i < this.LIZIZ.length(); i++) {
            try {
                if (i < 10) {
                    jSONArray.put(this.LIZIZ.get(i));
                } else {
                    jSONArray2.put(this.LIZIZ.get(i));
                }
            } catch (Exception unused) {
            }
        }
        this.LIZIZ = jSONArray2;
        this.LIZ.edit().putString("drop_data_items", this.LIZIZ.toString()).commit();
        return jSONArray;
    }

    public final void LIZJ(long j, long j2, long j3) throws JSONException {
        EnumC209820rAs enumC209820rAs = EnumC209820rAs.SERVER_DROP;
        LIZ();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("log_type", "server_drop_data");
            jSONObject.put("timestamp", j3);
            jSONObject.put("drop_data_count", j);
            jSONObject.put("drop_data_bytes", j2);
            jSONObject.put("x-tt-logid", this.LIZLLL);
            jSONObject.put("drop_timestamp", this.LJ);
            jSONObject.put("drop_reason", enumC209820rAs);
            this.LIZIZ.put(jSONObject);
            if (04YT.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("monitorDropLog:");
                sbLIZ.append(this.LIZIZ.toString());
                04aa.LIZ("APM-Slardar", 02y4.LIZIZ(sbLIZ));
            }
            this.LIZ.edit().putString("drop_data_items", this.LIZIZ.toString()).commit();
        } catch (Exception e) {
            04aa.LIZJ("APM-Slardar", "monitorDropLog:", e);
        }
    }
}
