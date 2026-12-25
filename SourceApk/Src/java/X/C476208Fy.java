package X;

import android.content.SharedPreferences;
import android.text.TextUtils;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08Fy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C476208Fy {
    public static final void LIZ(String str) {
        C030503Ak.LIZJ(0, C030C.LIZ(), "aweme_user").edit().putString("user_info_raw", str).apply();
    }

    public static C208803s1 LIZIZ() {
        SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(0, C030C.LIZ(), "aweme_user");
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        String string = sharedPreferencesLIZJ.getString("user_info_raw", _UrlKt.FRAGMENT_ENCODE_SET);
        if (string != null) {
            str = string;
        }
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            C208803s1 c208803s1 = new C208803s1(new JSONObject(str));
            c208803s1.LIZ();
            return c208803s1;
        } catch (JSONException unused) {
            return null;
        }
    }
}
