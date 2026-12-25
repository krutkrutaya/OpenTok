package X;

import android.webkit.WebView;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C249301QRu {
    public final C249241QRo LIZ = new C249241QRo();
    public final C249201QRk LIZIZ = new C249201QRk();
    public final C249351QRz LIZJ = new C249351QRz();

    public final void LIZ(WebView webView, EnumC249151QRf enumC249151QRf, String str, 13IG r10, 1DzM r11) throws JSONException {
        Map map;
        this.LIZ.LIZIZ = false;
        C249351QRz c249351QRz = this.LIZJ;
        c249351QRz.LIZIZ = str;
        c249351QRz.LIZ = enumC249151QRf.getCode();
        Map mapLIZIZ = C249331QRx.LIZIZ(this);
        Map mapLIZJ = C249331QRx.LIZJ(this, webView);
        Map mapLIZ = C249331QRx.LIZ(this);
        if (r10 != 13IG.RESOURCE_INTERCEPT || !((Boolean) 06OB.LJIIJJI.getValue()).booleanValue()) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("res_loader_info", new JSONObject(mapLIZIZ));
            jSONObject.put("res_info", new JSONObject(mapLIZJ));
            jSONObject.put("res_load_error", new JSONObject(mapLIZ));
            if (this.LIZ.LIZLLL) {
                WebViewMonitorHelper.getInstance().handleNativeInfo(webView, "res_loader_error_template", jSONObject);
                return;
            } else {
                WebViewMonitorHelper.getInstance().handleNativeInfo(webView, "res_loader_error", jSONObject);
                return;
            }
        }
        if (r11 != null) {
            Map map2 = r11.LIZ;
            if (map2 != null) {
                map2.putAll(mapLIZIZ);
            }
            Map map3 = r11.LIZIZ;
            if (map3 != null) {
                map3.putAll(mapLIZJ);
            }
        }
        if (mapLIZ == null || r11 == null || (map = r11.LIZLLL) == null) {
            return;
        }
        map.putAll(mapLIZ);
    }
}
