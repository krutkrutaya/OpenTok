package X;

import android.view.View;
import org.json.JSONObject;

/* renamed from: X.1BgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C275901BgW {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(View view) {
        String strOptString;
        try {
            String strLIZIZ = 0qcf.LIZIZ(view, "{}");
            strOptString = strLIZIZ != null ? new JSONObject(strLIZIZ).optString("traffic_diversion_info") : null;
            030D.constructor-impl(strOptString);
        } catch (Throwable th) {
            strOptString = new 030F(th);
            030D.constructor-impl(strOptString);
        }
        String str = 030D.isFailure-impl(strOptString) ? null : strOptString;
        return str == null ? "" : str;
    }
}
