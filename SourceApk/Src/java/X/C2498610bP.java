package X;

import android.net.Uri;
import android.webkit.WebView;
import java.net.URLEncoder;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.10bP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2498610bP extends C10O6 {
    public final /* synthetic */ 1QbD LIZ;
    public final /* synthetic */ String LIZIZ;

    public C2498610bP(1QbD r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final String LIZJ(WebView webView, Uri uri) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("reactId", "ad_web");
        return 00fM.I3(jSONObject);
    }

    public final void LJIIJJI(Object obj) {
        1QbD r2 = this.LIZ;
        String str = this.LIZIZ;
        r2.getClass();
        r2.LJII(URLEncoder.encode(str, "UTF-8"), obj instanceof String ? (String) obj : null);
    }
}
