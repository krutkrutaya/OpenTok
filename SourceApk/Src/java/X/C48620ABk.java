package X;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ABk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48620ABk {
    public static <I, O> O LIZ(String str, String str2, 01Qt<I, O> r9) throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        O o = (O) r9.apply((Object) null);
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(str2, System.currentTimeMillis() - jCurrentTimeMillis);
                C022604Fz.LIZLLL().LJI(str, jSONObject, null);
            } catch (JSONException unused) {
            }
        }
        return o;
    }
}
