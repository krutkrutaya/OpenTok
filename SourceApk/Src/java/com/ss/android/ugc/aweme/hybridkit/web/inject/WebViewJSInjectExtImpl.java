package com.ss.android.ugc.aweme.hybridkit.web.inject;

import X.02zF;
import X.02zH;
import X.0QPJ;
import X.10Ne;
import X.C06EI;
import X.C06GH;
import X.C06GY;
import X.C0824067q;
import X.C101206Ew;
import X.InterfaceC101106Ev;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class WebViewJSInjectExtImpl extends C0824067q {
    public final InterfaceC101106Ev LLJJJJLIIL;
    public final 02zH LLJJL;

    public WebViewJSInjectExtImpl(C101206Ew c101206Ew) {
        super(5);
        this.LLJJJJLIIL = c101206Ew;
        this.LLJJL = 02zF.LIZJ(new C06GH());
    }

    @Override // X.C0824067q, android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        0QPJ.LIZ.getClass();
        if (0QPJ.LIZJ(webView, str)) {
            super.onPageFinished(webView, str);
            return;
        }
        if (((Boolean) this.LLJJL.getValue()).booleanValue() && webView != null) {
            C06EI c06ei = C06EI.LIZ;
            if (((Boolean) C06EI.LIZJ.getValue()).booleanValue()) {
                C06GY.LIZIZ(webView, new 10Ne());
            }
        }
        super.onPageFinished(webView, str);
        this.LLJJJJLIIL.onPageFinished(webView, str);
    }

    @Override // X.C0824067q, android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        super.onPageStarted(webView, str, bitmap);
        0QPJ.LIZ.getClass();
        if (0QPJ.LIZJ(webView, str)) {
            return;
        }
        this.LLJJJJLIIL.LIZ(webView, str);
    }

    @Override // X.C0824067q, android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        int statusCode;
        Uri url;
        String string = (webResourceRequest == null || (url = webResourceRequest.getUrl()) == null) ? null : url.toString();
        0QPJ.LIZ.getClass();
        if (0QPJ.LIZJ(webView, string)) {
            return super.shouldInterceptRequest(webView, webResourceRequest);
        }
        if (webResourceRequest != null) {
            webResourceRequest.isForMainFrame();
        }
        WebResourceResponse webResourceResponseLJ = this.LLJJJJLIIL.LJ(webView, webResourceRequest);
        if (webResourceRequest != null) {
            webResourceRequest.isForMainFrame();
        }
        if (webResourceResponseLJ != null) {
            return webResourceResponseLJ;
        }
        WebResourceResponse webResourceResponseShouldInterceptRequest = super.shouldInterceptRequest(webView, webResourceRequest);
        if (webResourceRequest != null) {
            webResourceRequest.isForMainFrame();
        }
        if (webResourceResponseShouldInterceptRequest != null && (!Intrinsics.LJI(webResourceResponseShouldInterceptRequest.getMimeType(), "text/html") || ((300 <= (statusCode = webResourceResponseShouldInterceptRequest.getStatusCode()) && statusCode < 400) || Intrinsics.LJI(webResourceResponseShouldInterceptRequest.getReasonPhrase(), "redirect")))) {
            return webResourceResponseShouldInterceptRequest;
        }
        WebResourceResponse webResourceResponseLIZJ = this.LLJJJJLIIL.LIZJ(webView, webResourceRequest, webResourceResponseShouldInterceptRequest);
        if (webResourceRequest != null) {
            webResourceRequest.isForMainFrame();
        }
        return webResourceResponseLIZJ;
    }

    @Override // X.C0824067q, android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        Uri url;
        Uri url2;
        String string = null;
        String string2 = (webResourceRequest == null || (url2 = webResourceRequest.getUrl()) == null) ? null : url2.toString();
        0QPJ.LIZ.getClass();
        if (0QPJ.LIZJ(webView, string2)) {
            if (Build.VERSION.SDK_INT >= 24) {
                return super.shouldOverrideUrlLoading(webView, webResourceRequest);
            }
            if (webResourceRequest != null && (url = webResourceRequest.getUrl()) != null) {
                string = url.toString();
            }
            return super.shouldOverrideUrlLoading(webView, string);
        }
        if (webView != null && webResourceRequest != null && webResourceRequest.getUrl() != null) {
            this.LLJJJJLIIL.LJII(webView, webResourceRequest.getUrl().toString());
        }
        boolean zShouldOverrideUrlLoading = super.shouldOverrideUrlLoading(webView, webResourceRequest);
        if (webView != null && webResourceRequest != null && webResourceRequest.getUrl() != null) {
            this.LLJJJJLIIL.LJI(webView, webResourceRequest.getUrl().toString(), zShouldOverrideUrlLoading);
        }
        return zShouldOverrideUrlLoading;
    }

    @Override // X.C0824067q, android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        0QPJ.LIZ.getClass();
        if (0QPJ.LIZJ(webView, str)) {
            return super.shouldOverrideUrlLoading(webView, str);
        }
        if (webView != null && str != null) {
            this.LLJJJJLIIL.LJII(webView, str);
        }
        boolean zShouldOverrideUrlLoading = super.shouldOverrideUrlLoading(webView, str);
        if (webView != null && str != null) {
            this.LLJJJJLIIL.LJI(webView, str, zShouldOverrideUrlLoading);
        }
        return zShouldOverrideUrlLoading;
    }
}
