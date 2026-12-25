package X;

import android.net.Uri;
import android.webkit.URLUtil;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QM9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QM9 extends WebViewClient {
    public 06rQ LIZ = null;

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        System.currentTimeMillis();
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        06rQ r0;
        WebResourceResponse webResourceResponseLIZ;
        if (!Intrinsics.LJI(webResourceRequest != null ? webResourceRequest.getMethod() : null, "GET")) {
            return null;
        }
        Uri url = webResourceRequest.getUrl();
        String string = url != null ? url.toString() : null;
        if ((!URLUtil.isHttpUrl(string) && !URLUtil.isHttpsUrl(string)) || (r0 = this.LIZ) == null || (webResourceResponseLIZ = r0.LIZ(string)) == null) {
            return null;
        }
        return webResourceResponseLIZ;
    }
}
