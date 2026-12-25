package X;

import android.graphics.Bitmap;
import android.net.http.SslCertificate;
import android.net.http.SslError;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS15S1001000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QX8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QX8 extends 0OS3<03GD> implements 0OS4 {
    public C1QXA LL;
    public final C1QX9 LLJJIJI = new 0OS1() { // from class: X.1QX9
        public final void LJI() {
            super.LJI();
            C1QXA c1qxa = this.LL.LL;
            if (c1qxa != null) {
                c1qxa.destroy();
            }
        }

        public final 0OS3<?> getExtension() {
            return this.LL;
        }
    };

    public final void onCreateExtendable(C239601Pw0 c239601Pw0) {
        WebKitView webKitView;
        C0BIR hybridContext;
        Object extendable = getExtendable();
        C1QXA c1qxa = null;
        if ((extendable instanceof WebKitView) && (webKitView = (WebKitView) extendable) != null && (hybridContext = webKitView.getHybridContext()) != null) {
            c1qxa = (C1QXA) hybridContext.LJFF(C1QXA.class);
        }
        this.LL = c1qxa;
        if (c239601Pw0 != null) {
            C239601Pw0.LIZ(((03GC) getExtendable()).getExtendableWebChromeClient(), new 0OS3<C1QXE>(this) { // from class: X.1QXE
                public final C1QZ8 LL;

                /* JADX WARN: Type inference failed for: r0v0, types: [X.1QZ8] */
                {
                    this.LL = new AbstractC251111QYt() { // from class: X.1QZ8
                        public final 0OS3<?> getExtension() {
                            return this.LL;
                        }

                        @Override // X.AbstractC251111QYt
                        public final void onProgressChanged(WebView webView, int i) {
                            super.onProgressChanged(webView, i);
                            if (i != 100 || C251201QZc.LJIJI.contains(100)) {
                                return;
                            }
                            if (Intrinsics.LJI(C251201QZc.LJIILL, webView != null ? webView.getUrl() : null)) {
                                C251201QZc.LJIJI.add(100);
                                if (C251201QZc.LJIILJJIL) {
                                    return;
                                }
                                String str = C251201QZc.LJIILL;
                                C1QZA c1qza = C251201QZc.LJIILLIIL;
                                if (Intrinsics.LJI(str, c1qza != null ? c1qza.LIZ : null) && C251201QZc.LJIILLIIL != null) {
                                    C251201QZc.LJIILLIIL = null;
                                    C251201QZc.LJIILJJIL = true;
                                    return;
                                }
                                C256741QiY c256741QiY = new C256741QiY(C251201QZc.LJIJ);
                                C265061Qvy.LIZ.getClass();
                                c256741QiY.log(C265061Qvy.LIZLLL, AFwS230S0000000_39_I1.get$arr$(293));
                                C251201QZc.LJIILJJIL = true;
                                if (C251201QZc.LJIIJJI == 1) {
                                    C251201QZc.LJIJJ = System.currentTimeMillis();
                                }
                            }
                        }

                        @Override // X.AbstractC251111QYt
                        public final void onReceivedTitle(WebView webView, String str) {
                            super.onReceivedTitle(webView, str);
                            C1QXA c1qxa2 = this.LL;
                            if (c1qxa2 != null) {
                                c1qxa2.LJLIIL(str);
                            }
                        }
                    };
                }

                public final void onCreateExtendable(C239601Pw0 c239601Pw02) {
                    register("onReceivedTitle", this.LL);
                    register("onProgressChanged", this.LL);
                }
            });
            C239601Pw0.LIZ(((03GC) getExtendable()).getExtendableWebViewClient(), new 0OS3<C1QX7>() { // from class: X.1QX7
                public final C1QZ9 LL = new AbstractC250551QWp() { // from class: X.1QZ9
                    public static void LIZ(int i, String str, String str2) {
                        if (!Intrinsics.LJI(str, C251201QZc.LJIILL)) {
                            C251201QZc.LJIILJJIL = false;
                        }
                        if (C251201QZc.LJIILJJIL) {
                            return;
                        }
                        C251201QZc.LJIILLIIL = new C1QZA(str);
                        C256741QiY c256741QiY = new C256741QiY(C251201QZc.LJIJ);
                        C265061Qvy.LIZ.getClass();
                        c256741QiY.log(C265061Qvy.LJFF, new AwS15S1001000_39_I1(i, str2, 5));
                        C251201QZc.LJIILJJIL = true;
                        if (C251201QZc.LJIIJJI == 1) {
                            C251201QZc.LJIJJ = System.currentTimeMillis();
                        }
                    }

                    public static void LIZIZ(String str) {
                        if (Intrinsics.LJI(C251201QZc.LJIILL, str) || C251201QZc.LJIILJJIL) {
                            return;
                        }
                        C256741QiY c256741QiY = new C256741QiY(C251201QZc.LJIJ);
                        C265061Qvy.LIZ.getClass();
                        c256741QiY.log(C265061Qvy.LJI, AFwS230S0000000_39_I1.get$arr$(296));
                        C251201QZc.LJIILJJIL = true;
                        if (str == null) {
                            str = "";
                        }
                        C251201QZc.LJIILL = str;
                        if (C251201QZc.LJIIJJI == 1) {
                            C251201QZc.LJIJJ = System.currentTimeMillis();
                        }
                    }

                    public final 0OS3<?> getExtension() {
                        return this.LL;
                    }

                    @Override // X.AbstractC250551QWp
                    public final void onPageFinished(WebView webView, String str) {
                        super.onPageFinished(webView, str);
                        if (Intrinsics.LJI(C251201QZc.LJIILL, str) && !C251201QZc.LJIILJJIL) {
                            String str2 = C251201QZc.LJIILL;
                            C1QZA c1qza = C251201QZc.LJIILLIIL;
                            if (Intrinsics.LJI(str2, c1qza != null ? c1qza.LIZ : null) && C251201QZc.LJIILLIIL != null) {
                                C251201QZc.LJIILLIIL = null;
                                C251201QZc.LJIILJJIL = true;
                                return;
                            }
                            C256741QiY c256741QiY = new C256741QiY(C251201QZc.LJIJ);
                            C265061Qvy.LIZ.getClass();
                            c256741QiY.log(C265061Qvy.LIZLLL, AFwS230S0000000_39_I1.get$arr$(297));
                            C251201QZc.LJIILJJIL = true;
                            if (C251201QZc.LJIIJJI == 1) {
                                C251201QZc.LJIJJ = System.currentTimeMillis();
                            }
                        }
                    }

                    @Override // X.AbstractC250551QWp
                    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
                        super.onPageStarted(webView, str, bitmap);
                        C251201QZc.LJIIL = System.currentTimeMillis();
                        C251201QZc.LJIILIIL++;
                        C251201QZc.LJIJI.clear();
                        C251201QZc.LJIIJJI = C251201QZc.LJIILIIL > 1 ? 0 : 1;
                        C251201QZc.LJIILJJIL = false;
                        if (str == null) {
                            str = "";
                        }
                        C251201QZc.LJIILL = str;
                    }

                    @Override // X.AbstractC250551QWp
                    public final void onReceivedError(WebView webView, int i, String str, String str2) {
                        String url;
                        super.onReceivedError(webView, i, str, str2);
                        if (webView == null || (url = webView.getUrl()) == null) {
                            url = "";
                        }
                        LIZ(i, url, str);
                    }

                    @Override // X.AbstractC250551QWp
                    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
                        String url;
                        String string;
                        int errorCode;
                        CharSequence description;
                        super.onReceivedError(webView, webResourceRequest, webResourceError);
                        if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
                            return;
                        }
                        if (webView == null || (url = webView.getUrl()) == null) {
                            url = "";
                        }
                        if (webResourceError == null || (description = webResourceError.getDescription()) == null) {
                            string = null;
                            if (webResourceError == null) {
                                errorCode = 9999;
                            }
                            LIZ(errorCode, url, string);
                        }
                        string = description.toString();
                        errorCode = webResourceError.getErrorCode();
                        LIZ(errorCode, url, string);
                    }

                    @Override // X.AbstractC250551QWp
                    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
                        String url;
                        String reasonPhrase;
                        int statusCode;
                        super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
                        if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
                            return;
                        }
                        if (webView == null || (url = webView.getUrl()) == null) {
                            url = "";
                        }
                        if (webResourceResponse != null) {
                            reasonPhrase = webResourceResponse.getReasonPhrase();
                            statusCode = webResourceResponse.getStatusCode();
                        } else {
                            reasonPhrase = null;
                            statusCode = -1;
                        }
                        LIZ(statusCode, url, reasonPhrase);
                    }

                    @Override // X.AbstractC250551QWp
                    public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
                        String url;
                        String string;
                        int primaryError;
                        SslCertificate certificate;
                        super.onReceivedSslError(webView, sslErrorHandler, sslError);
                        if (webView == null || (url = webView.getUrl()) == null) {
                            url = "";
                        }
                        if (sslError == null || (certificate = sslError.getCertificate()) == null) {
                            string = null;
                            if (sslError == null) {
                                primaryError = 9999;
                            }
                            LIZ(primaryError, url, string);
                        }
                        string = certificate.toString();
                        primaryError = sslError.getPrimaryError();
                        LIZ(primaryError, url, string);
                    }

                    /* JADX WARN: Removed duplicated region for block: B:9:0x0015  */
                    @Override // X.AbstractC250551QWp
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final boolean shouldOverrideUrlLoading(android.webkit.WebView r3, android.webkit.WebResourceRequest r4) {
                        /*
                            r2 = this;
                            if (r4 == 0) goto L15
                            boolean r1 = r4.isRedirect()
                            r0 = 1
                            if (r1 == r0) goto L1a
                            android.net.Uri r0 = r4.getUrl()
                            if (r0 == 0) goto L15
                            java.lang.String r0 = r0.toString()
                            if (r0 != 0) goto L17
                        L15:
                            java.lang.String r0 = ""
                        L17:
                            LIZIZ(r0)
                        L1a:
                            boolean r0 = super.shouldOverrideUrlLoading(r3, r4)
                            return r0
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1QZ9.shouldOverrideUrlLoading(android.webkit.WebView, android.webkit.WebResourceRequest):boolean");
                    }

                    @Override // X.AbstractC250551QWp
                    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
                        LIZIZ(str);
                        return super.shouldOverrideUrlLoading(webView, str);
                    }
                };

                public final void onCreateExtendable(C239601Pw0 c239601Pw02) {
                    register("onPageStarted", this.LL);
                    register("onPageFinished", this.LL);
                    register("onReceivedError", this.LL);
                    register("onReceivedHttpError", this.LL);
                    register("onReceivedSslError", this.LL);
                    register("shouldOverrideUrlLoading", this.LL);
                }
            });
        }
        register("destroy", this.LLJJIJI, 2000);
    }
}
