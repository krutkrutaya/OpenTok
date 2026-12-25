package com.ss.android.ugc.tiktok.security.csrf;

import X.02xr;
import X.02y4;
import X.030C;
import X.030D;
import X.030F;
import X.03Tx;
import X.0W8Z;
import X.0pk1;
import X.0tiZ;
import X.1EgS;
import X.C0824067q;
import X.C202906hX;
import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.ByteArrayInputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.text.Charsets;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CSRFClientExt extends C0824067q {
    public final ExecutorService LLJJJJLIIL;

    public CSRFClientExt(ExecutorService executorService) {
        super(7);
        this.LLJJJJLIIL = executorService;
    }

    public static 0W8Z LJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n                <html>\n                <body>\n                <font size=\"10\" face=\"arial\" color=\"red\">");
        sbLIZ.append(str);
        sbLIZ.append("</font>\n                </body>\n                <html>\n        ");
        return new 0W8Z(str, new ByteArrayInputStream(02xr.LIZIZ(02y4.LIZIZ(sbLIZ)).getBytes(Charsets.UTF_8)));
    }

    public static boolean LJFF(String str) {
        Object next;
        if (str == null) {
            return false;
        }
        Iterator it = ((ArrayList) C202906hX.LJIIJ(030C.LIZ()).LJIIJJI()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (w.LJIJ(str, (String) next, false)) {
                break;
            }
        }
        return 03Tx.LIZ((String) next);
    }

    public static boolean LJI(String str, String str2, String str3) {
        Unit unit;
        String host;
        String host2;
        if (str == null || !LJIIIIZZ(str, 0tiZ.LIZ().postApiBlockList)) {
            return false;
        }
        try {
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (str2 != null) {
            Uri uri = UriProtector.parse(str2);
            return (LJFF(uri.getHost()) || (host2 = uri.getHost()) == null || w.LJIJ(str, host2, false)) ? false : true;
        }
        if (str3 != null) {
            Uri uri2 = UriProtector.parse(str2);
            return (LJFF(uri2.getHost()) || (host = uri2.getHost()) == null || w.LJIJ(str, host, false)) ? false : true;
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isCrossSiteRequest: ");
            sbLIZ.append(0pk1.LIZ(th2));
            02y4.LIZIZ(sbLIZ);
        }
        return false;
    }

    public static boolean LJII(String str, List list) {
        Object next;
        if (str == null) {
            return false;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (w.LJJIIZ(str, (String) next, false)) {
                break;
            }
        }
        return 03Tx.LIZ((String) next);
    }

    public static boolean LJIIIIZZ(String str, List list) {
        if (str == null) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            BlockRuleBean blockRuleBean = (BlockRuleBean) next;
            if (w.LJJIIZ(str, blockRuleBean.prefix, false) && w.LJIJ(str, blockRuleBean.suffix, false)) {
                return next != null;
            }
        }
        return false;
    }

    @Override // X.C0824067q, X.InterfaceC0822067o
    public final String LIZ() {
        return "CSRFClientExt";
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c4, code lost:
    
        if (LJFF(r0 != null ? r0.getHost() : null) == false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x016b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(X.1EgS r9) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.security.csrf.CSRFClientExt.LIZLLL(X.1EgS):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001e  */
    @Override // X.C0824067q, android.webkit.WebViewClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageStarted(android.webkit.WebView r4, java.lang.String r5, android.graphics.Bitmap r6) {
        /*
            r3 = this;
            r0 = 0
            if (r4 == 0) goto L1e
            r1 = 2131402924(0x7f0aa0ac, float:1.8426772E38)
            java.lang.Object r2 = r4.getTag(r1)     // Catch: java.lang.Throwable -> L39
            boolean r1 = r2 instanceof X.0qyq     // Catch: java.lang.Throwable -> L39
            if (r1 == 0) goto L1e
            X.0qyq r2 = (X.0qyq) r2     // Catch: java.lang.Throwable -> L39
            if (r2 == 0) goto L1e
            X.0qyk r1 = r2.LIZ     // Catch: java.lang.Throwable -> L39
            X.0qyk r0 = X.0qyk.THIRD     // Catch: java.lang.Throwable -> L39
            if (r1 != r0) goto L1b
            X.0amV.LIZ()     // Catch: java.lang.Throwable -> L39
        L1b:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L39
            goto L35
        L1e:
            if (r5 == 0) goto L35
            boolean r0 = X.C243706o7.LIZ(r5)     // Catch: java.lang.Throwable -> L39
            if (r0 == 0) goto L33
            X.0amV.LIZ()     // Catch: java.lang.Throwable -> L39
            if (r4 == 0) goto L33
            X.0amW r0 = new X.0amW     // Catch: java.lang.Throwable -> L39
            r0.<init>(r4)     // Catch: java.lang.Throwable -> L39
            r4.addOnAttachStateChangeListener(r0)     // Catch: java.lang.Throwable -> L39
        L33:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L39
        L35:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L39
            goto L42
        L39:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L42:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
            if (r2 == 0) goto L63
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onPageStarted: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ", stack: "
            r1.append(r0)
            java.lang.String r0 = X.0pk1.LIZ(r2)
            r1.append(r0)
            X.02y4.LIZIZ(r1)
        L63:
            super.onPageStarted(r4, r5, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.security.csrf.CSRFClientExt.onPageStarted(android.webkit.WebView, java.lang.String, android.graphics.Bitmap):void");
    }

    @Override // X.C0824067q, android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        Unit unit;
        Objects.toString(webView);
        Objects.toString(webResourceRequest != null ? webResourceRequest.getUrl() : null);
        try {
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (webView == null || webResourceRequest == null) {
            return super.shouldInterceptRequest(webView, webResourceRequest);
        }
        String method = webResourceRequest.getMethod();
        Uri url = webResourceRequest.getUrl();
        if (LIZLLL(new 1EgS(0, method, url != null ? url.toString() : null, webResourceRequest.getRequestHeaders()))) {
            0W8Z r0 = LJ("found crossite request, cause it may reveal cookie, so block it! ".concat(""));
            return new WebResourceResponse("text/html", "UTF-8", 403, r0.LIZ, null, r0.LIZIZ);
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            th2.toString();
            0pk1.LIZ(th2);
        }
        return super.shouldInterceptRequest(webView, webResourceRequest);
    }
}
