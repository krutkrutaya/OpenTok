package com.ss.android.ugc.aweme.hybridkit.web.hooks;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0C2r;
import X.0az5;
import X.0az6;
import X.0az7;
import X.1QeZ;
import X.C06O8;
import X.C0824067q;
import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class WebViewInlineJSInjectExt extends C0824067q {
    public static final 02zH<Boolean> LLJJJJLIIL = 02zF.LIZJ(new C06O8());
    public static final ConcurrentHashMap<0az7, 0az6> LLJJL = new ConcurrentHashMap<>();

    public WebViewInlineJSInjectExt() {
        super(6);
    }

    public static String LIZLLL(Uri uri) {
        String host;
        String path;
        if (uri == null || (host = uri.getHost()) == null || (path = uri.getPath()) == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(host);
        sbLIZ.append(path);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJ(WebView webView, WebResourceRequest webResourceRequest, JSONObject jSONObject, JSONObject jSONObject2) {
        1QeZ webViewMonitorHelper = WebViewMonitorHelper.getInstance();
        0C2r r1 = new 0C2r("hybrid_web_inline_js_inject_ext");
        r1.LIZIZ = "web_inline_js_ext";
        r1.LIZIZ(2);
        r1.LIZ = webResourceRequest.getUrl().toString();
        r1.LIZLLL = jSONObject;
        r1.LJ = jSONObject2;
        webViewMonitorHelper.customReport(webView, r1.LIZ());
    }

    public static void LJFF(WebView webView, Uri uri, 0az5 r2) {
        Iterator<Map.Entry<0az7, 0az6>> it = LLJJL.entrySet().iterator();
        while (it.hasNext()) {
            it.next().getValue().LIZ();
        }
    }

    @Override // X.C0824067q, X.InterfaceC0822067o
    public final String LIZ() {
        return "WebViewInlineJSInjectExt";
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:33|(9:53|(4:55|(1:57)|58|(5:60|(3:63|(2:124|65)(1:126)|61)|125|76|(3:67|(3:69|(1:71)|72)(1:75)|(4:74|116|106|107)(2:77|(4:79|(1:81)|82|(0)))))(2:65|(0)(0)))|39|(3:41|(1:52)(1:49)|(4:51|118|85|86)(7:87|(4:89|114|90|93)(1:95)|(0)|(2:99|(2:102|100))(1:103)|112|104|105))(1:94)|97|(0)(0)|112|104|105)(1:37)|38|39|(0)(0)|97|(0)(0)|112|104|105) */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0052 A[EDGE_INSN: B:21:0x0052->B:22:0x0053 BREAK  A[LOOP:0: B:17:0x0040->B:122:?]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x021e  */
    @Override // X.C0824067q, android.webkit.WebViewClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.webkit.WebResourceResponse shouldInterceptRequest(android.webkit.WebView r23, android.webkit.WebResourceRequest r24) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hybridkit.web.hooks.WebViewInlineJSInjectExt.shouldInterceptRequest(android.webkit.WebView, android.webkit.WebResourceRequest):android.webkit.WebResourceResponse");
    }
}
