package X;

import android.content.SharedPreferences;
import com.tts.oecverify.BdTuring;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.083g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4432083g {
    public static final C4433083h LIZ = new 04gh() { // from class: X.083h
        public final void LIZ(String str, String str2, int i, int i2, String str3, long j, String str4) throws JSONException {
            int i3;
            if (i == 200) {
                try {
                    SharedPreferences.Editor editorEdit = C030503Ak.LIZJ(0, BdTuring.getInstance().getConfig().getApplicationContext(), "bd_turning_settings_init").edit();
                    editorEdit.putBoolean("inited", true);
                    editorEdit.commit();
                } catch (Exception unused) {
                }
            } else {
                i3 = i == 200 ? 0 : 1;
            }
            String strValueOf = String.valueOf(i);
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("shark_log_id", str3);
                jSONObject.put("req_path", str4);
                jSONObject.put("duration", j);
                jSONObject.put("result", i3);
                jSONObject.put("key", "setting");
                if (strValueOf == null) {
                    strValueOf = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                jSONObject.put("custom", strValueOf);
                if (str2 == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                jSONObject.put("source_from", str2);
                jSONObject.put("retry_count", i2);
                C080Q.LIZJ("oec_verify_sdk", jSONObject);
            } catch (JSONException unused2) {
                1QPy.LIZIZ();
            }
        }

        public final void LIZIZ(int i, int i2, int i3, int i4, String str, String str2, String str3, String str4) {
        }
    };

    public static long LIZ() {
        C4366080s c4366080s = C4366080s.LIZ;
        return C4366080s.LJII("common").optLong("collection_duration", 150L);
    }
}
