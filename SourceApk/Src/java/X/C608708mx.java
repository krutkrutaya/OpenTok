package X;

import android.content.SharedPreferences;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08mx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C608708mx {
    public static final C608708mx LIZ = new C608708mx();
    public static volatile boolean LIZIZ = true;
    public static volatile String LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public static volatile Pair<String, String> LIZLLL = new Pair<>(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);

    public final String LIZ() {
        String str;
        String string;
        synchronized (this) {
            if ((LIZJ.length() == 0) && LIZIZ) {
                SharedPreferences sharedPreferencesLIZIZ = 079d.LIZIZ(C2740046b.LIZIZ.LJ());
                if (sharedPreferencesLIZIZ == null || (string = sharedPreferencesLIZIZ.getString("device_token_info", _UrlKt.FRAGMENT_ENCODE_SET)) == null) {
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                LIZJ = string;
                LIZIZ = false;
            }
            str = LIZJ;
        }
        return str;
    }

    public final Pair<String, String> LIZIZ() {
        Pair<String, String> pair;
        synchronized (this) {
            if (((CharSequence) LIZLLL.getFirst()).length() == 0 || ((CharSequence) LIZLLL.getSecond()).length() == 0) {
                LIZLLL = LIZ.LIZJ();
            }
            pair = LIZLLL;
        }
        return pair;
    }

    public final Pair<String, String> LIZJ() {
        String strOptString;
        String str;
        boolean z = LIZ().length() > 0;
        String strOptString2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z) {
            try {
                JSONObject jSONObject = new JSONObject(LIZ());
                strOptString = jSONObject.optString("device_token", _UrlKt.FRAGMENT_ENCODE_SET);
                try {
                    strOptString2 = jSONObject.optString("dtoken_sign", _UrlKt.FRAGMENT_ENCODE_SET);
                } catch (JSONException e) {
                    e = e;
                    0CEF.LIZ(Intrinsics.LJIIL(e.getMessage(), "handleDTokenInfo: JSON parse error, "));
                    str = strOptString2;
                    strOptString2 = strOptString;
                    return new Pair<>(strOptString2, str);
                }
            } catch (JSONException e2) {
                e = e2;
                strOptString = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            str = strOptString2;
            strOptString2 = strOptString;
        } else {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return new Pair<>(strOptString2, str);
    }

    public final void LIZLLL(Pair<String, String> pair) {
        synchronized (this) {
            LIZLLL = pair;
        }
    }
}
