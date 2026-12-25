package X;

import android.text.TextUtils;
import android.util.Log;
import com.google.gson.t;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Lhz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93600Lhz {
    public static void LIZ(String str, Throwable th) throws JSONException {
        if (th == null || TextUtils.isEmpty(str)) {
            return;
        }
        if ((th instanceof 0DpO) || (th instanceof t)) {
            String stackTraceString = Log.getStackTraceString(th);
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("errorUrl", str);
                jSONObject.put("errorDesc", stackTraceString);
                jSONObject.put("errorResponse", "");
                try {
                    if (!TextUtils.isEmpty("")) {
                        jSONObject.put("service", "");
                    }
                } catch (JSONException unused) {
                }
                03T9.LJ("aweme_parse_error_log", jSONObject);
            } catch (Exception unused2) {
            }
        }
    }
}
