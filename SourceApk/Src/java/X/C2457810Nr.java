package X;

import android.net.Uri;
import android.webkit.WebView;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.10Nr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2457810Nr extends AbstractC2457710Nq {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ int LIZIZ;

    public C2457810Nr(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final String LIZJ(WebView webView, Uri uri) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        int i = this.LIZ;
        int i2 = this.LIZIZ;
        jSONObject.put("count", i);
        jSONObject.put("is_success", i2);
        return 00fM.I3(jSONObject);
    }
}
