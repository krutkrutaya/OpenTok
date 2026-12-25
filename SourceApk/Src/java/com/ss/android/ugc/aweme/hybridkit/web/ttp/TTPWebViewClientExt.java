package com.ss.android.ugc.aweme.hybridkit.web.ttp;

import X.00fM;
import X.02y4;
import X.02y9;
import X.030D;
import X.030F;
import X.0ApE;
import X.0ddJ;
import X.13fV;
import X.13fW;
import X.13fX;
import X.13fY;
import X.155R;
import X.155U;
import X.1QRh;
import X.C0824067q;
import X.C126706Or;
import X.C127206Ow;
import android.graphics.Bitmap;
import android.os.Build;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.ttp.TTHYBRIDXHR;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTPWebViewClientExt extends C0824067q {
    public final C127206Ow LLJJJJLIIL;

    public TTPWebViewClientExt(C127206Ow c127206Ow) {
        super(7);
        this.LLJJJJLIIL = c127206Ow;
    }

    @Override // X.C0824067q, X.InterfaceC0822067o
    public final String LIZ() {
        return "TTPWebViewClientExt";
    }

    @Override // X.C0824067q, android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        C127206Ow c127206Ow = this.LLJJJJLIIL;
        c127206Ow.LIZ.getClass();
        c127206Ow.LIZIZ.getClass();
        c127206Ow.LIZJ.getClass();
    }

    @Override // X.C0824067q, android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        TTHYBRIDXHR tthybridxhrLJ;
        super.onPageStarted(webView, str, bitmap);
        C127206Ow c127206Ow = this.LLJJJJLIIL;
        c127206Ow.LIZ.getClass();
        if (webView != null && str != null) {
            0ApE.LJI(webView, str, 0ddJ.SCENE_PAGE_START);
        }
        c127206Ow.LIZIZ.getClass();
        if (webView != null && str != null && 0ApE.LJFF(webView) && ((tthybridxhrLJ = 0ApE.LJ(webView)) == null || !tthybridxhrLJ.LIZLLL)) {
            webView.evaluateJavascript("window.__tiktokwebview_ops_hook_inject_method__=1", 13fV.LIZ);
            webView.evaluateJavascript(0ApE.LIZIZ(), 13fW.LIZ);
            webView.evaluateJavascript(0ApE.LIZJ(), 13fX.LIZ);
            webView.evaluateJavascript(0ApE.LIZIZ, 13fY.LIZ);
        }
        c127206Ow.LIZJ.getClass();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x015c  */
    @Override // X.C0824067q, android.webkit.WebViewClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.webkit.WebResourceResponse shouldInterceptRequest(android.webkit.WebView r17, android.webkit.WebResourceRequest r18) {
        /*
            Method dump skipped, instructions count: 594
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hybridkit.web.ttp.TTPWebViewClientExt.shouldInterceptRequest(android.webkit.WebView, android.webkit.WebResourceRequest):android.webkit.WebResourceResponse");
    }

    @Override // X.C0824067q, android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        WebResourceResponse webResourceResponseShouldInterceptRequest = super.shouldInterceptRequest(webView, str);
        C127206Ow c127206Ow = this.LLJJJJLIIL;
        if (str == null) {
            c127206Ow.getClass();
            return webResourceResponseShouldInterceptRequest;
        }
        c127206Ow.LIZ.getClass();
        c127206Ow.LIZJ.getClass();
        if (webResourceResponseShouldInterceptRequest == null && webView != null) {
            if (0ApE.LJFF(webView) && 155U.LIZJ(str)) {
                155R r1 = 1QRh.LIZIZ(webView, str);
                webResourceResponseShouldInterceptRequest = r1 != null ? 155R.LIZ(r1, 0ApE.LIZLLL(webView)) : null;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("shouldInterceptRequest1, url:");
                sbLIZ.append(str);
                C126706Or.LIZ(02y4.LIZIZ(sbLIZ));
            }
        }
        c127206Ow.LIZIZ.getClass();
        return webResourceResponseShouldInterceptRequest;
    }

    @Override // X.C0824067q, android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        String str;
        JSONObject jSONObject;
        if (Build.VERSION.SDK_INT < 24) {
            return false;
        }
        boolean zShouldOverrideUrlLoading = super.shouldOverrideUrlLoading(webView, webResourceRequest);
        if (webView == null) {
            return zShouldOverrideUrlLoading;
        }
        C127206Ow c127206Ow = this.LLJJJJLIIL;
        if (webResourceRequest == null) {
            c127206Ow.getClass();
            return zShouldOverrideUrlLoading;
        }
        c127206Ow.LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUrlRedirect: ");
        sbLIZ.append(webResourceRequest.getUrl());
        C126706Or.LIZ(02y4.LIZIZ(sbLIZ));
        String strValueOf = String.valueOf(webResourceRequest.getUrl());
        if (155U.LIZJ(strValueOf)) {
            0ApE.LJI(webView, strValueOf, 0ddJ.SCENE_OVER_LOAD);
            if (!0ApE.LJFF(webView) || zShouldOverrideUrlLoading) {
                Map<String, String> requestHeaders = webResourceRequest.getRequestHeaders();
                if (requestHeaders != null && (str = requestHeaders.get("X-TTWEB-CONTROL-REQUEST-INFO")) != null) {
                    try {
                        jSONObject = new JSONObject(str);
                        030D.constructor-impl(jSONObject);
                    } catch (Throwable th) {
                        jSONObject = new 030F(th);
                        030D.constructor-impl(jSONObject);
                    }
                    if (030D.isFailure-impl(jSONObject)) {
                        jSONObject = null;
                    }
                    JSONObject jSONObject2 = jSONObject;
                    if (jSONObject2 != null && jSONObject2.optBoolean("from_ttnet_native")) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        Map<String, String> requestHeaders2 = webResourceRequest.getRequestHeaders();
                        if (requestHeaders2 == null) {
                            requestHeaders2 = 02y9.LJII();
                        }
                        linkedHashMap.putAll(requestHeaders2);
                        linkedHashMap.put("web_redirect_proxy", "TTNet");
                        00fM.of(webView, strValueOf, linkedHashMap);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onUrlRedirect delegate load2: ");
                        sbLIZ2.append(strValueOf);
                        C126706Or.LIZ(02y4.LIZIZ(sbLIZ2));
                    }
                }
            } else {
                00fM.nf(webView, strValueOf);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onUrlRedirect delegate load: ");
                sbLIZ3.append(strValueOf);
                C126706Or.LIZ(02y4.LIZIZ(sbLIZ3));
            }
            zShouldOverrideUrlLoading = true;
        }
        c127206Ow.LIZIZ.getClass();
        c127206Ow.LIZJ.getClass();
        return zShouldOverrideUrlLoading;
    }

    @Override // X.C0824067q, android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        boolean zShouldOverrideUrlLoading = super.shouldOverrideUrlLoading(webView, str);
        if (webView == null) {
            return zShouldOverrideUrlLoading;
        }
        C127206Ow c127206Ow = this.LLJJJJLIIL;
        if (str == null) {
            c127206Ow.getClass();
            return zShouldOverrideUrlLoading;
        }
        c127206Ow.LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUrlRedirect: ");
        sbLIZ.append(str);
        C126706Or.LIZ(02y4.LIZIZ(sbLIZ));
        if (155U.LIZJ(str)) {
            0ApE.LJI(webView, str, 0ddJ.SCENE_OVER_LOAD);
            if (0ApE.LJFF(webView) && !zShouldOverrideUrlLoading) {
                00fM.nf(webView, str);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onUrlRedirect delegate load: ");
                sbLIZ2.append(str);
                C126706Or.LIZ(02y4.LIZIZ(sbLIZ2));
                zShouldOverrideUrlLoading = true;
            }
        }
        c127206Ow.LIZIZ.getClass();
        c127206Ow.LIZJ.getClass();
        return zShouldOverrideUrlLoading;
    }
}
