package X;

import android.os.Bundle;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0iqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C201050iqo {
    public static final Bundle LIZ(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (str != null) {
            jSONObject.put("request_from", str);
            jSONObject.put("enter_from", str);
        }
        String strI3 = 00fM.I3(jSONObject);
        Bundle bundle = new Bundle();
        00fM.LJJIL("sourceParams", strI3, bundle);
        bundle.putBoolean("from_intercept_schema", true);
        00fM.LJJIL("from_independent_live_page", "true", bundle);
        return bundle;
    }

    public static final EnumC201060iqp LIZIZ(Bundle bundle) {
        return (bundle == null || !bundle.getBoolean("is_from_recall", false)) ? EnumC201060iqp.BG_FGS_PUSH : EnumC201060iqp.RECALL_PUSH;
    }
}
