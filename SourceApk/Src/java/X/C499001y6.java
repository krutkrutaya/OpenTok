package X;

import android.os.Bundle;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import org.json.JSONObject;

/* renamed from: X.01y6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C499001y6 extends AbstractC307501Jv {
    public final String LJI;

    public C499001y6(String str) {
        try {
            JSONObject jSONObject = JSONObjectProtectorUtils.getJSONObject(new JSONObject(str), "user");
            C307301Jt c307301Jt = new C307301Jt(JSONObjectProtectorUtils.getString(jSONObject, "name"), jSONObject.isNull("displayName") ? null : JSONObjectProtectorUtils.getString(jSONObject, "displayName"), null);
            Bundle bundle = new Bundle();
            C128000fM.LJJIL("androidx.credentials.BUNDLE_KEY_SUBTYPE", "androidx.credentials.BUNDLE_VALUE_SUBTYPE_CREATE_PUBLIC_KEY_CREDENTIAL_REQUEST", bundle);
            C128000fM.LJJIL("androidx.credentials.BUNDLE_KEY_REQUEST_JSON", str, bundle);
            C128000fM.LJJIIJZLJL(bundle, "androidx.credentials.BUNDLE_KEY_CLIENT_DATA_HASH", null);
            Bundle bundle2 = new Bundle();
            C128000fM.LJJIL("androidx.credentials.BUNDLE_KEY_SUBTYPE", "androidx.credentials.BUNDLE_VALUE_SUBTYPE_CREATE_PUBLIC_KEY_CREDENTIAL_REQUEST", bundle2);
            C128000fM.LJJIL("androidx.credentials.BUNDLE_KEY_REQUEST_JSON", str, bundle2);
            C128000fM.LJJIIJZLJL(bundle2, "androidx.credentials.BUNDLE_KEY_CLIENT_DATA_HASH", null);
            super("androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL", bundle, bundle2, false, c307301Jt, null, true);
            this.LJI = str;
            if (C059300Mj.LIZ(str)) {
                return;
            }
            "requestJson must not be empty, and must be a valid JSON".toString();
            throw new IllegalArgumentException("requestJson must not be empty, and must be a valid JSON");
        } catch (Exception unused) {
            throw new IllegalArgumentException("user.name must be defined in requestJson");
        }
    }
}
