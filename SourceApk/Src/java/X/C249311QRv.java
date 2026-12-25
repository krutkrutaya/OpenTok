package X;

import android.webkit.WebView;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QRv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C249311QRv {
    public final C249251QRp LIZ = new C249251QRp();
    public final C249261QRq LIZIZ = new C249261QRq();
    public final C1QS0 LIZJ = new C1QS0();

    public final void LIZ(WebView webView, EnumC249141QRe enumC249141QRe, String str) throws JSONException {
        this.LIZ.LIZIZ = false;
        C1QS0 c1qs0 = this.LIZJ;
        c1qs0.LIZIZ = str;
        c1qs0.LIZ = enumC249141QRe.getCode();
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("res_loader_name", "webview_intercept");
        jSONObject2.put("res_loader_version", "1.0");
        jSONObject.put("res_loader_info", jSONObject2);
        jSONObject.put("res_info", C249321QRw.LIZIZ(this));
        jSONObject.put("res_load_error", C249321QRw.LIZ(this));
        if (this.LIZ.LIZLLL) {
            WebViewMonitorHelper.getInstance().handleNativeInfo(webView, "res_loader_error_template", jSONObject);
        } else {
            WebViewMonitorHelper.getInstance().handleNativeInfo(webView, "res_loader_error", jSONObject);
        }
    }
}
