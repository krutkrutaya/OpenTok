package X;

import android.graphics.Bitmap;
import android.net.Uri;
import android.text.TextUtils;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveSparkLegacyGlobalPropsInjectSetting;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qpc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200600qpc extends 1E38 {
    public final /* synthetic */ 0Cgm LL;

    public C200600qpc(0Cgm r1) {
        this.LL = r1;
    }

    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) throws JSONException {
        super/*X.1QWp*/.onPageStarted(webView, str, bitmap);
        Map mapLJIIIZ = this.LL.LJIIIZ();
        if (webView == null || mapLJIIIZ == null || mapLJIIIZ.isEmpty()) {
            return;
        }
        String[] value = LiveSparkLegacyGlobalPropsInjectSetting.INSTANCE.getValue();
        if (value.length != 0) {
            JSONObject jSONObject = new JSONObject();
            for (String str2 : value) {
                Object obj = mapLJIIIZ.get(str2);
                if (obj != null) {
                    jSONObject.put(str2, obj);
                }
            }
            webView.evaluateJavascript(00fM.k4("(function(){var __globalProps=%s;window.__globalProps=__globalProps;})();", Arrays.copyOf(new Object[]{00fM.I3(jSONObject)}, 1)), null);
        }
    }

    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        if (C182470q3n.LIZIZ == null) {
            synchronized (C182470q3n.class) {
                if (C182470q3n.LIZIZ == null) {
                    C182470q3n.LIZIZ = new C182470q3n();
                }
            }
        }
        C182470q3n c182470q3n = C182470q3n.LIZIZ;
        c182470q3n.getClass();
        WebResourceResponse webResourceResponse = null;
        if (!TextUtils.isEmpty(str)) {
            Uri uri = UriProtector.parse(str);
            Iterator<0OxX> it2 = c182470q3n.LIZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                WebResourceResponse webResourceResponseLIZ = it2.next().LIZ(webView, uri);
                if (webResourceResponseLIZ != null) {
                    webResourceResponse = webResourceResponseLIZ;
                    break;
                }
            }
        }
        return webResourceResponse != null ? webResourceResponse : super/*X.1QWp*/.shouldInterceptRequest(webView, str);
    }
}
