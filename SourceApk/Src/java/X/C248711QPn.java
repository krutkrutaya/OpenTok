package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.http.SslError;
import android.webkit.ConsoleMessage;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.Toast;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.tts.oecverify.BdTuring;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1QPn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C248711QPn {
    public final Context LIZ;
    public C1QQG LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LJ;
    public FrameLayout LJFF;
    public C1QTW LJI;
    public final C1QQJ LJII;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1QQJ] */
    public C248711QPn(final Context context) {
        this.LJII = new 0C5v() { // from class: X.1QQJ
            public final void LJJIJLIJ(0Cgm r6) {
                0E1f r62;
                boolean z = r6 instanceof 0E1f;
                if (z) {
                    0E1f r1 = (0E1f) r6;
                    if (r1 != null) {
                        r1.LJ = new 13PG() { // from class: X.1QQ6
                            public final void LIZ(WebSettings webSettings, WebKitView webKitView) {
                                webSettings.setLoadWithOverviewMode(true);
                                webSettings.setDomStorageEnabled(true);
                                webSettings.setAppCacheEnabled(false);
                                webSettings.setUseWideViewPort(true);
                                webSettings.setSupportZoom(false);
                                webSettings.setAllowFileAccessFromFileURLs(false);
                                webSettings.setLoadsImagesAutomatically(true);
                                webSettings.setDefaultTextEncodingName("utf-8");
                                webSettings.setCacheMode(2);
                                webSettings.setLayoutAlgorithm(WebSettings.LayoutAlgorithm.SINGLE_COLUMN);
                                webSettings.setTextZoom(100);
                                if (BdTuring.getInstance().getConfig().isRegionBoe()) {
                                    webSettings.setMixedContentMode(0);
                                }
                            }
                        };
                    }
                    if (z) {
                        0E1f r3 = (0E1f) r6;
                        if (r3 != null) {
                            final C248711QPn c248711QPn = this.LLJJIJI;
                            final Context context2 = context;
                            r3.LIZJ = new 1E38() { // from class: X.1QQH
                                /* JADX WARN: Multi-variable type inference failed */
                                public final void onPageFinished(WebView webView, String str) {
                                    c248711QPn.getClass();
                                    C248711QPn c248711QPn2 = c248711QPn;
                                    if (!c248711QPn2.LIZJ && !c248711QPn2.LIZLLL) {
                                        c248711QPn2.LIZLLL = true;
                                        C1QQG c1qqg = c248711QPn2.LIZIZ;
                                        if (c1qqg != null) {
                                            c1qqg.LIZIZ();
                                        }
                                    }
                                    super/*X.1QWp*/.onPageFinished(webView, str);
                                }

                                /* JADX WARN: Multi-variable type inference failed */
                                public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
                                    c248711QPn.getClass();
                                    super/*X.1QWp*/.onPageStarted(webView, str, bitmap);
                                }

                                /* JADX WARN: Multi-variable type inference failed */
                                public final void onReceivedError(WebView webView, int i, String str, String str2) {
                                    C248711QPn c248711QPn2 = c248711QPn;
                                    c248711QPn2.LIZJ = true;
                                    c248711QPn2.getClass();
                                    00fM.k4("%d onReceivedError %s", Arrays.copyOf(new Object[]{Integer.valueOf(i), str}, 2));
                                    C1QQG c1qqg = c248711QPn.LIZIZ;
                                    if (c1qqg != null) {
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append((Object) str);
                                        sbLIZ.append('|');
                                        sbLIZ.append((Object) str2);
                                        c1qqg.LIZ(i, 02y4.LIZIZ(sbLIZ));
                                    }
                                    c248711QPn.getClass();
                                    super/*X.1QWp*/.onReceivedError(webView, i, str, str2);
                                }

                                /* JADX WARN: Multi-variable type inference failed */
                                public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
                                    if (C248821QPy.LIZ()) {
                                        00fM.kf(Toast.makeText(context2, Intrinsics.LJIIL(webResourceResponse, "onReceivedHttpError : "), 1));
                                    }
                                    c248711QPn.getClass();
                                    super/*X.1QWp*/.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
                                    try {
                                        c0.LJJIJIL(webResourceRequest.getUrl().toString().toLowerCase(Locale.getDefault()), "/favicon.ico");
                                    } catch (Exception unused) {
                                        C248821QPy.LIZIZ();
                                    }
                                }

                                /* JADX WARN: Multi-variable type inference failed */
                                public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
                                    if (C248821QPy.LIZ()) {
                                        00fM.kf(Toast.makeText(context2, Intrinsics.LJIIL(sslError, "onReceivedSslError : "), 1));
                                    }
                                    c248711QPn.getClass();
                                    super/*X.1QWp*/.onReceivedSslError(webView, sslErrorHandler, sslError);
                                }

                                /* JADX WARN: Multi-variable type inference failed */
                                public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
                                    if (c0.LJJIJIIJI(str.toLowerCase(Locale.getDefault()), "/favicon.ico", false)) {
                                        try {
                                            return new WebResourceResponse("image/png", null, null);
                                        } catch (Exception unused) {
                                        }
                                    }
                                    return super/*X.1QWp*/.shouldInterceptRequest(webView, str);
                                }
                            };
                        }
                        if (!z || (r62 = (0E1f) r6) == null) {
                            return;
                        }
                        r62.LIZLLL = new 1E8I() { // from class: X.1QQK
                            /* JADX WARN: Multi-variable type inference failed */
                            public final boolean onConsoleMessage(ConsoleMessage consoleMessage) {
                                return super/*X.1QYt*/.onConsoleMessage(consoleMessage);
                            }
                        };
                    }
                }
            }
        };
        this.LIZ = context;
    }
}
