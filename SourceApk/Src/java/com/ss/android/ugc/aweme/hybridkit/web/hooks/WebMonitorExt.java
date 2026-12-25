package com.ss.android.ugc.aweme.hybridkit.web.hooks;

import X.02y4;
import X.02y9;
import X.03GF;
import X.0BIR;
import X.0C0I;
import X.0C4e;
import X.0DMZ;
import X.0E4G;
import X.0E4R;
import X.C06N8;
import X.C0824067q;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import com.ss.android.ugc.aweme.hybridkit.web.hooks.WebMonitorExt;
import java.io.FilterInputStream;
import java.io.InputStream;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class WebMonitorExt extends C0824067q {
    public static final AtomicBoolean LLJJJJLIIL = new AtomicBoolean(false);

    public WebMonitorExt() {
        super(3);
    }

    public static void LIZLLL(WebView webView, WebResourceRequest webResourceRequest) {
        03GF r3;
        0BIR hybridContext;
        if (webResourceRequest == null || !webResourceRequest.isForMainFrame() || !(webView instanceof 03GF) || (r3 = (03GF) webView) == null || (hybridContext = r3.getHybridContext()) == null) {
            return;
        }
        0E4R.LIZJ(hybridContext, new 0E4G[]{0E4G.PREPARE_TEMPLATE_END}, Long.valueOf(System.currentTimeMillis()));
    }

    @Override // X.C0824067q, android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(final WebView webView, final WebResourceRequest webResourceRequest) {
        final String strLIZLLL;
        03GF r0;
        0BIR hybridContext;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        if ((webResourceRequest != null && webResourceRequest.isForMainFrame()) && (webView instanceof 03GF) && (r0 = (03GF) webView) != null && (hybridContext = r0.getHybridContext()) != null) {
            0E4R.LIZJ(hybridContext, new 0E4G[]{0E4G.PREPARE_TEMPLATE_START}, Long.valueOf(System.currentTimeMillis()));
        }
        WebResourceResponse webResourceResponseShouldInterceptRequest = super.shouldInterceptRequest(webView, webResourceRequest);
        JSInjectConfig jSInjectConfig = C06N8.LIZ;
        if (C06N8.LIZIZ.get(String.valueOf(webResourceRequest != null ? webResourceRequest.getUrl() : null)) != null) {
            return webResourceResponseShouldInterceptRequest;
        }
        if (webView == null || (strLIZLLL = 0DMZ.LIZLLL(webView)) == null) {
            strLIZLLL = "";
        }
        if (!c0.LJJJJJ(strLIZLLL)) {
            0C0I r9 = 0C0I.LIZ;
            0C0I.LJI(r9, strLIZLLL, new 0C4e() { // from class: X.1Dyk
                public final void onReceiveValue(Object obj) {
                    if (obj == null) {
                        0C0I r4 = 0C0I.LIZ;
                        String str = strLIZLLL;
                        r4.getClass();
                        0C0I.LIZ(600000L, str, false, false);
                    }
                }
            });
            if (webResourceRequest != null && webResourceRequest.isForMainFrame()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("spark_web_intercept");
                sbLIZ.append("_main_doc_start");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("spark_web_intercept");
                sbLIZ2.append("_main_doc_end");
                0C0I.LJIIZILJ(r9, strLIZLLL, 02y9.LJIIJJI(new Pair[]{new Pair(02y4.LIZIZ(sbLIZ), Long.valueOf(jCurrentTimeMillis)), new Pair(02y4.LIZIZ(sbLIZ2), Long.valueOf(System.currentTimeMillis()))}));
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("spark_web_intercept");
            sbLIZ3.append("_first_res_start");
            0C0I.LJIIJ(strLIZLLL, 02y4.LIZIZ(sbLIZ3), true, new 0C4e() { // from class: X.1Dyj
                public final void onReceiveValue(Object obj) {
                    if (obj == null) {
                        0C0I r5 = 0C0I.LIZ;
                        String str = strLIZLLL;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("spark_web_intercept");
                        sbLIZ4.append("_first_res_start");
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("spark_web_intercept");
                        sbLIZ5.append("_first_res_end");
                        0C0I.LJIIZILJ(r5, str, 02y9.LJIIJJI(new Pair[]{new Pair(02y4.LIZIZ(sbLIZ4), Long.valueOf(jCurrentTimeMillis)), new Pair(02y4.LIZIZ(sbLIZ5), Long.valueOf(System.currentTimeMillis()))}));
                    }
                }
            });
        }
        if (webResourceRequest != null && webResourceRequest.isForMainFrame()) {
            if (webResourceResponseShouldInterceptRequest == null) {
                LIZLLL(webView, webResourceRequest);
                return webResourceResponseShouldInterceptRequest;
            }
            if (webResourceResponseShouldInterceptRequest.getStatusCode() == 0) {
                LIZLLL(webView, webResourceRequest);
                return new WebResourceResponse(webResourceResponseShouldInterceptRequest.getMimeType(), webResourceResponseShouldInterceptRequest.getEncoding(), webResourceResponseShouldInterceptRequest.getData());
            }
            final InputStream data = webResourceResponseShouldInterceptRequest.getData();
            if (data != null) {
                return new WebResourceResponse(webResourceResponseShouldInterceptRequest.getMimeType(), webResourceResponseShouldInterceptRequest.getEncoding(), webResourceResponseShouldInterceptRequest.getStatusCode(), webResourceResponseShouldInterceptRequest.getReasonPhrase(), webResourceResponseShouldInterceptRequest.getResponseHeaders(), new FilterInputStream(data) { // from class: X.1EKV
                    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
                    public final void close() {
                        try {
                            super.close();
                        } finally {
                            WebMonitorExt webMonitorExt = this;
                            WebView webView2 = webView;
                            WebResourceRequest webResourceRequest2 = webResourceRequest;
                            webMonitorExt.getClass();
                            WebMonitorExt.LIZLLL(webView2, webResourceRequest2);
                        }
                    }
                });
            }
            LIZLLL(webView, webResourceRequest);
        }
        return webResourceResponseShouldInterceptRequest;
    }
}
