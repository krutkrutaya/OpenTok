package X;

import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qpQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200480qpQ extends 1E38 {
    public final /* synthetic */ 0chk LL;
    public final /* synthetic */ C200490qpR LLJJIJI;

    public C200480qpQ(0chk r1, C200490qpR c200490qpR) {
        this.LL = r1;
        this.LLJJIJI = c200490qpR;
    }

    public final void onPageFinished(WebView webView, String str) {
        super/*X.1QWp*/.onPageFinished(webView, str);
        if (str == null || Intrinsics.LJI(str, "about:blank")) {
            return;
        }
        if (webView != null) {
            C200550qpX.LIZ.getClass();
            if (C200550qpX.LIZJ(str)) {
                C200490qpR c200490qpR = this.LLJJIJI;
                if (c200490qpR.LLJJJIL) {
                    return;
                }
                c200490qpR.LLJJIJIIJIL.removeCallbacks(c200490qpR.LLJJJJLIIL);
                return;
            }
        }
        C200490qpR c200490qpR2 = this.LLJJIJI;
        if (c200490qpR2.LLJJJIL) {
            return;
        }
        c200490qpR2.LL.LIZIZ();
        c200490qpR2.LIZIZ();
        c200490qpR2.LIZ();
    }

    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        super/*X.1QWp*/.onReceivedError(webView, webResourceRequest, webResourceError);
        if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
            return;
        }
        C200490qpR c200490qpR = this.LLJJIJI;
        if (c200490qpR.LLJJJIL) {
            return;
        }
        c200490qpR.LL.LIZIZ();
        c200490qpR.LIZIZ();
        c200490qpR.LIZ();
    }

    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        super/*X.1QWp*/.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebViewClient.onReceivedHttpError mainFrame status=");
        sbLIZ.append(webResourceResponse != null ? Integer.valueOf(webResourceResponse.getStatusCode()) : null);
        sbLIZ.append(" url=");
        sbLIZ.append(webResourceRequest.getUrl());
        02y4.LIZIZ(sbLIZ);
        C200490qpR c200490qpR = this.LLJJIJI;
        if (c200490qpR.LLJJJIL) {
            return;
        }
        c200490qpR.LL.LIZIZ();
        c200490qpR.LIZIZ();
        c200490qpR.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x039a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ad A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.webkit.WebResourceResponse shouldInterceptRequest(android.webkit.WebView r24, android.webkit.WebResourceRequest r25) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 955
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200480qpQ.shouldInterceptRequest(android.webkit.WebView, android.webkit.WebResourceRequest):android.webkit.WebResourceResponse");
    }
}
