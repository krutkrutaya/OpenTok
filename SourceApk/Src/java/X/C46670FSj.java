package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46670FSj {
    public static void LIZ(041p r6) {
        long j = r6.LLLLLIL;
        if (j > 0) {
            double d = j / 1024.0f;
            int i = r6.LLZL;
            if (i == 4) {
                if (d > 80.0d) {
                    r6.H2 = 4.139d - (Math.exp(d * (-0.02755d)) * 2.856d);
                    return;
                } else {
                    r6.H2 = 3.213d - (Math.exp(d * (-0.03197d)) * 2.058d);
                    return;
                }
            }
            if (i == 28) {
                if (d > 80.0d) {
                    r6.H2 = 2.799d - (Math.exp(d * (-0.02233d)) * 1.601d);
                    return;
                } else {
                    r6.H2 = 2.870739d - (Math.exp(d * (-0.036627d)) * 1.276269d);
                    return;
                }
            }
            if (d > 80.0d) {
                r6.H2 = 4.696198d - (Math.exp(d * (-0.02749d)) * 3.643856d);
            } else {
                r6.H2 = 2.880051d - (Math.exp(d * (-0.032915d)) * 1.865473d);
            }
        }
    }

    public static HashMap<String, Object> LIZIZ(String str, boolean z) {
        HashMap<String, Object> map = new HashMap<>();
        if (!TextUtils.isEmpty(str)) {
            try {
                String strOptString = new JSONObject(str).optString(z ? "audio_meta_origin" : "audio_meta_ladder");
                if (!TextUtils.isEmpty(strOptString)) {
                    JSONObject jSONObject = new JSONObject(strOptString);
                    if (!z) {
                        String strOptString2 = jSONObject.optString("Normal");
                        if (!TextUtils.isEmpty(strOptString2)) {
                            jSONObject = new JSONObject(strOptString2);
                        }
                    }
                    if (jSONObject.has("TACM")) {
                        C0FA5.LJFF(z ? "a_tacm" : "g_a_tacm", 05G2.LJIILL(JSONObjectProtectorUtils.getJSONArray(jSONObject, "TACM")), map);
                    }
                    if (jSONObject.has("RCD")) {
                        C0FA5.LJFF(z ? "a_rcd" : "g_a_rcd", 05G2.LJIILL(JSONObjectProtectorUtils.getJSONArray(jSONObject, "RCD")), map);
                    }
                    if (jSONObject.has("BE")) {
                        C0FA5.LJFF(z ? "a_be" : "g_a_be", 05G2.LJIILL(JSONObjectProtectorUtils.getJSONArray(jSONObject, "BE")), map);
                    }
                    if (jSONObject.has("OCF")) {
                        C0FA5.LJFF(z ? "a_ocf" : "g_a_ocf", 05G2.LJIILL(JSONObjectProtectorUtils.getJSONArray(jSONObject, "OCF")), map);
                    }
                    if (jSONObject.has("TRS")) {
                        C0FA5.LJFF(z ? "a_trs" : "g_a_trs", 05G2.LJIILL(JSONObjectProtectorUtils.getJSONArray(jSONObject, "TRS")), map);
                    }
                    if (jSONObject.has("TS")) {
                        JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, "TS");
                        ArrayList arrayList = new ArrayList();
                        for (int i = 0; i < jSONArray.length(); i++) {
                            try {
                                arrayList.add(JSONArrayProtectorUtils.getString(jSONArray, i));
                            } catch (JSONException unused) {
                            }
                        }
                        C0FA5.LJFF(z ? "a_ts" : "g_a_ts", arrayList, map);
                    }
                    if (jSONObject.has("DRR")) {
                        C0FA5.LIZLLL(z ? "a_drr" : "g_a_drr", (float) jSONObject.optDouble("DRR"), map);
                    }
                    if (jSONObject.has("MP")) {
                        C0FA5.LIZLLL(z ? "a_mp" : "g_a_mp", (float) jSONObject.optDouble("MP"), map);
                    }
                    if (jSONObject.has("DO")) {
                        C0FA5.LIZLLL(z ? "a_do" : "g_a_do", (float) jSONObject.optDouble("DO"), map);
                    }
                    if (jSONObject.has("CTPS")) {
                        C0FA5.LIZLLL(z ? "a_ctps" : "g_a_ctps", (float) jSONObject.optDouble("CTPS"), map);
                    }
                    if (jSONObject.has("IL")) {
                        C0FA5.LIZLLL(z ? "a_il" : "g_a_il", (float) jSONObject.optDouble("IL"), map);
                        return map;
                    }
                }
            } catch (JSONException unused2) {
            }
        }
        return map;
    }
}
