package X;

import android.net.Uri;
import android.webkit.WebView;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.10sl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2606210sl extends C10WG {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ JSONObject LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C2606210sl(String str, String str2, JSONObject jSONObject) {
        this.LIZ = str;
        this.LIZIZ = jSONObject;
        this.LIZJ = str2;
    }

    public final String LIZJ(WebView webView, Uri uri) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LIZ;
        JSONObject jSONObject2 = this.LIZIZ;
        String str2 = this.LIZJ;
        jSONObject.put("query", str);
        jSONObject.put("data", 00fM.I3(jSONObject2));
        jSONObject.put("encodeIFrameUrl", str2);
        return 00fM.I3(jSONObject);
    }
}
