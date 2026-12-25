package X;

import Y.ARunnableS68S0200000_39_I1;
import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.webkit.DownloadListener;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import android.webkit.PermissionRequest;
import android.webkit.SslErrorHandler;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.tiktok.security.OptIABUAExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS440S0200000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1QQO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QQO extends WebView {
    public static final C1QQP LLJJLIIIJLLLLLLLZ = new C1QQP();
    public final Function2<C1QQO, 0zeQ, Unit> LL;
    public final BPEAHandler LLJJIJI;
    public final long LLJJIJIIJIL;
    public final ARunnableS88S0100000_39_I1 LLJJIJIL;
    public long LLJJJ;
    public String LLJJJIL;
    public ARunnableS68S0200000_39_I1 LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;

    public C1QQO(Context context, long j, boolean z, AwS440S0200000_39_I1 awS440S0200000_39_I1) {
        String strLIZJ;
        C0BIR hybridContext;
        super(new 0r6e(00fM.M3(context)));
        this.LL = awS440S0200000_39_I1;
        this.LLJJIJI = new BPEAHandler(Looper.getMainLooper());
        this.LLJJIJIIJIL = j < 1000 ? 1000L : j;
        this.LLJJIJIL = new ARunnableS88S0100000_39_I1(this, 0);
        getSettings().setJavaScriptEnabled(z);
        getSettings().setDomStorageEnabled(false);
        getSettings().setJavaScriptCanOpenWindowsAutomatically(false);
        getSettings().setSupportMultipleWindows(false);
        getSettings().setGeolocationEnabled(false);
        getSettings().setAllowFileAccess(false);
        getSettings().setAllowContentAccess(false);
        getSettings().setMediaPlaybackRequiresUserGesture(true);
        WebViewClient webViewClient = new WebViewClient() { // from class: X.1QQS
            @Override // android.webkit.WebViewClient
            public final void onPageFinished(WebView webView, String str) {
                super.onPageFinished(webView, str);
                this.LIZ.LIZ(EnumC248871QQd.SUCCESS, str, null);
            }

            @Override // android.webkit.WebViewClient
            public final void onReceivedError(WebView webView, int i, String str, String str2) {
                super.onReceivedError(webView, i, str, str2);
                this.LIZ.LIZLLL(str, Integer.valueOf(i), str2);
            }

            @Override // android.webkit.WebViewClient
            public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
                Integer numValueOf;
                CharSequence description;
                super.onReceivedError(webView, webResourceRequest, webResourceError);
                if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
                    return;
                }
                C1QQO c1qqo = this.LIZ;
                if (webResourceError != null) {
                    numValueOf = Integer.valueOf(webResourceError.getErrorCode());
                    description = webResourceError.getDescription();
                } else {
                    numValueOf = null;
                    description = null;
                }
                Uri url = webResourceRequest.getUrl();
                c1qqo.LIZLLL(description, numValueOf, url != null ? url.toString() : null);
            }

            @Override // android.webkit.WebViewClient
            public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
                Integer numValueOf;
                String reasonPhrase;
                super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
                if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
                    return;
                }
                C1QQO c1qqo = this.LIZ;
                if (webResourceResponse != null) {
                    numValueOf = Integer.valueOf(webResourceResponse.getStatusCode());
                    reasonPhrase = webResourceResponse.getReasonPhrase();
                } else {
                    numValueOf = null;
                    reasonPhrase = null;
                }
                Uri url = webResourceRequest.getUrl();
                c1qqo.LIZLLL(reasonPhrase, numValueOf, url != null ? url.toString() : null);
            }

            @Override // android.webkit.WebViewClient
            public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
                Integer numValueOf;
                String string;
                if (sslErrorHandler != null) {
                    sslErrorHandler.cancel();
                }
                C1QQO c1qqo = this.LIZ;
                String url = null;
                if (sslError != null) {
                    numValueOf = Integer.valueOf(sslError.getPrimaryError());
                    string = sslError.toString();
                    url = sslError.getUrl();
                } else {
                    numValueOf = null;
                    string = null;
                }
                c1qqo.LIZLLL(string, numValueOf, url);
            }

            @Override // android.webkit.WebViewClient
            public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
                String string;
                Uri url;
                C1QQO c1qqo = this.LIZ;
                Boolean boolValueOf = null;
                if (webResourceRequest == null || (url = webResourceRequest.getUrl()) == null) {
                    string = null;
                    if (webResourceRequest != null) {
                    }
                    return c1qqo.LJ(boolValueOf, string);
                }
                string = url.toString();
                boolValueOf = Boolean.valueOf(webResourceRequest.isForMainFrame());
                return c1qqo.LJ(boolValueOf, string);
            }

            @Override // android.webkit.WebViewClient
            public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
                if (!C04LK.LIZ(webView, "seclink") && C1QQE.LIZLLL(webView, str)) {
                    return true;
                }
                return this.LIZ.LJ(null, str);
            }
        };
        if (!C04LK.LIZ(this, "csrf") && 0QQ4.LIZ()) {
            Integer numValueOf = (!(this instanceof WebKitView) || (hybridContext = ((WebKitView) this).getHybridContext()) == null) ? null : Integer.valueOf(hybridContext.LJ());
            WebSettings settings = getSettings();
            if (numValueOf != null) {
                0Pni.LIZ.put(settings, numValueOf);
            }
            String userAgentString = settings.getUserAgentString();
            if (OptIABUAExp.LIZ(numValueOf)) {
                strLIZJ = OptIABUAExp.LIZJ();
                if (strLIZJ == null || strLIZJ.isEmpty()) {
                    setWebViewClient(webViewClient);
                }
            } else {
                strLIZJ = " BytedanceWebview/d8a21c6";
            }
            if (!userAgentString.contains(strLIZJ)) {
                settings.setUserAgentString(userAgentString.concat(strLIZJ));
            }
            setWebViewClient(webViewClient);
        } else {
            setWebViewClient(webViewClient);
        }
        setWebChromeClient(new WebChromeClient() { // from class: X.1QYx
            @Override // android.webkit.WebChromeClient
            public final boolean onCreateWindow(WebView webView, boolean z2, boolean z3, Message message) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("blocked window creation, url=");
                sbLIZ.append(webView != null ? webView.getUrl() : null);
                02y4.LIZIZ(sbLIZ);
                return false;
            }

            /* JADX WARN: Removed duplicated region for block: B:15:0x0053  */
            @Override // android.webkit.WebChromeClient
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onGeolocationPermissionsShowPrompt(java.lang.String r23, android.webkit.GeolocationPermissions.Callback r24) {
                /*
                    r22 = this;
                    X.03OO r5 = new X.03OO
                    r5.<init>()
                    r0 = 2
                    java.lang.Object[] r10 = new java.lang.Object[r0]
                    r4 = 0
                    r10[r4] = r23
                    r13 = 1
                    r10[r13] = r24
                    X.03OU r12 = new X.03OU
                    X.03Iq r1 = new X.03Iq
                    java.lang.String r3 = "dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrnefn6WusZG+tByEQn5Gk7b5KDErQDD1j71OncKhCcCNGqcR8qecdhJW2EMJ7vxo/kpxehkO08C3kpto+Z8wl2IzyBPnectBl2ME8VeQ3SjvvkLrEJBfz8zu40gjiKjq64IHSAItCyMpsUynQs0ODHjFjrBxQqpdXCo5pzngw4Gg+6lmlJjz1AYiXCuZ8HX1NCENCEYX09oB18ZPa942BW3b5dbajGem8kOPlq"
                    r9 = 0
                    r1.<init>(r3, r9)
                    java.lang.String r0 = "(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V"
                    r12.<init>(r4, r0, r1)
                    r15 = 10366(0x287e, float:1.4526E-41)
                    java.lang.String r16 = "com/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdIabPreloadWebView$2"
                    java.lang.String r17 = "onGeolocationPermissionsShowPrompt"
                    java.lang.String r20 = "void"
                    r11 = r22
                    r14 = r5
                    r18 = r11
                    r19 = r10
                    r21 = r12
                    X.03Of r1 = r14.LIZIZ(r15, r16, r17, r18, r19, r20, r21)
                    boolean r0 = r1.LIZ
                    if (r0 == 0) goto L41
                    r6 = 10366(0x287e, float:1.4526E-41)
                    java.lang.String r7 = "com/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdIabPreloadWebView$2"
                    java.lang.String r8 = "onGeolocationPermissionsShowPrompt"
                    r13 = 0
                    r5.LIZ(r6, r7, r8, r9, r10, r11, r12, r13)
                    return
                L41:
                    java.lang.Object[] r0 = r1.LIZJ
                    if (r0 == 0) goto L68
                    r2 = r0[r4]
                    if (r2 == 0) goto L65
                    java.lang.String r2 = (java.lang.String) r2
                L4b:
                    r1 = r0[r13]
                    if (r1 == 0) goto L6a
                    android.webkit.GeolocationPermissions$Callback r1 = (android.webkit.GeolocationPermissions.Callback) r1
                L51:
                    if (r1 == 0) goto L5b
                    X.03Iq r0 = new X.03Iq
                    r0.<init>(r3, r9)
                    X.03Ir.LLILLIZIL(r1, r2, r4, r0)
                L5b:
                    r6 = 10366(0x287e, float:1.4526E-41)
                    java.lang.String r7 = "com/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdIabPreloadWebView$2"
                    java.lang.String r8 = "onGeolocationPermissionsShowPrompt"
                    r5.LIZ(r6, r7, r8, r9, r10, r11, r12, r13)
                    return
                L65:
                    r2 = r23
                    goto L4b
                L68:
                    r2 = r23
                L6a:
                    r1 = r24
                    goto L51
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C251151QYx.onGeolocationPermissionsShowPrompt(java.lang.String, android.webkit.GeolocationPermissions$Callback):void");
            }

            @Override // android.webkit.WebChromeClient
            public final boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
                if (jsResult == null) {
                    return true;
                }
                jsResult.confirm();
                return true;
            }

            @Override // android.webkit.WebChromeClient
            public final boolean onJsBeforeUnload(WebView webView, String str, String str2, JsResult jsResult) {
                if (jsResult == null) {
                    return true;
                }
                jsResult.confirm();
                return true;
            }

            @Override // android.webkit.WebChromeClient
            public final boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
                if (jsResult == null) {
                    return true;
                }
                jsResult.cancel();
                return true;
            }

            @Override // android.webkit.WebChromeClient
            public final boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
                if (jsPromptResult == null) {
                    return true;
                }
                jsPromptResult.cancel();
                return true;
            }

            @Override // android.webkit.WebChromeClient
            public final void onPermissionRequest(PermissionRequest permissionRequest) {
                Object obj;
                PermissionRequest permissionRequest2 = permissionRequest;
                03OO r4 = new 03OO();
                Object[] objArr = {permissionRequest2};
                03OU r11 = new 03OU(false, "(Landroid/webkit/PermissionRequest;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrnefn6WusZG+tByEQn5Gk7b5KDErQDD1j71OncKhCcCNGqcR8qecdhJW2EMJ7vxo/kpxehkO08C3kpto+Z8wl2IzyBPnecoxlrHOqwJbhw8+X8dgOAP8wxdKrRr7Uxciwm1SRHrcrCiyIxhSuX90FV5w3iE0VNLix3mMsXKQ==", (String[]) null));
                03Of r1 = r4.LIZIZ(10367, "com/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdIabPreloadWebView$2", "onPermissionRequest", this, objArr, "void", r11);
                if (r1.LIZ) {
                    r4.LIZ(10367, "com/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdIabPreloadWebView$2", "onPermissionRequest", (Object) null, objArr, this, r11, false);
                    return;
                }
                Object[] objArr2 = r1.LIZJ;
                if (objArr2 != null && (obj = objArr2[0]) != null) {
                    permissionRequest2 = (PermissionRequest) obj;
                }
                if (permissionRequest2 != null) {
                    03Ir.LLILLJJLI(permissionRequest2, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrnefn6WusZG+tByEQn5Gk7b5KDErQDD1j71OncKhCcCNGqcR8qecdhJW2EMJ7vxo/kpxehkO08C3kpto+Z8wl2IzyBPnecoxlrHOqwJbhw8+X8dgOAP8wxdKrRr7Uxciwm1SRHrcrCiyIxhSuX90FV5w3iE0VNLix3mMsXKQ==", (String[]) null));
                }
                r4.LIZ(10367, "com/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/preload/SearchAdIabPreloadWebView$2", "onPermissionRequest", (Object) null, objArr, this, r11, true);
            }

            @Override // android.webkit.WebChromeClient
            public final boolean onShowFileChooser(WebView webView, ValueCallback<Uri[]> valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
                if (valueCallback == null) {
                    return true;
                }
                valueCallback.onReceiveValue(null);
                return true;
            }
        });
        setDownloadListener(new DownloadListener() { // from class: X.1QQR
            @Override // android.webkit.DownloadListener
            public final void onDownloadStart(String str, String str2, String str3, String str4, long j2) {
                this.LIZ.LIZ(EnumC248871QQd.DOWNLOAD, str, "download_requested");
            }
        });
    }

    public final void LIZ(EnumC248871QQd enumC248871QQd, String str, String str2) {
        String url = str;
        if (!this.LLJJJJJIL || this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        this.LLJJIJI.removeCallbacks(this.LLJJIJIL);
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJJ;
        if (url == null && (url = getUrl()) == null) {
            url = this.LLJJJIL;
        }
        ARunnableS68S0200000_39_I1 aRunnableS68S0200000_39_I1 = new ARunnableS68S0200000_39_I1(this, new 0zeQ(enumC248871QQd, jElapsedRealtime, url, str2), 11);
        this.LLJJJJ = aRunnableS68S0200000_39_I1;
        00fM.LJJLJ(this.LLJJIJI, aRunnableS68S0200000_39_I1);
    }

    public final void LIZIZ(String str) {
        LLJJLIIIJLLLLLLLZ.getClass();
        if (!C1QQP.LIZ(str)) {
            "Only HTTP(S) URLs can be preloaded".toString();
            throw new IllegalArgumentException("Only HTTP(S) URLs can be preloaded");
        }
        this.LLJJJIL = str;
        this.LLJJJ = SystemClock.elapsedRealtime();
        this.LLJJJJJIL = true;
        00fM.LJJZZI(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL);
        try {
            if (C04LK.LIZ(this, "monitor")) {
                loadUrl(str);
                return;
            }
            String strOnLoadUrl = 03AF.LIZ.onLoadUrl(this, str);
            if (TextUtils.isEmpty(strOnLoadUrl)) {
                strOnLoadUrl = str;
            }
            loadUrl(strOnLoadUrl);
        } catch (Throwable th) {
            EnumC248871QQd enumC248871QQd = EnumC248871QQd.FAILED;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("load_url_exception=");
            sbLIZ.append(th.getClass().getSimpleName());
            LIZ(enumC248871QQd, str, 02y4.LIZIZ(sbLIZ));
            throw th;
        }
    }

    public final void LIZJ() {
        if (this.LLJJL) {
            return;
        }
        EnumC248871QQd enumC248871QQd = EnumC248871QQd.RELEASED;
        String url = getUrl();
        if (url == null) {
            url = this.LLJJJIL;
        }
        LIZ(enumC248871QQd, url, "owner_released");
        this.LLJJL = true;
        this.LLJJIJI.removeCallbacks(this.LLJJIJIL);
        ARunnableS68S0200000_39_I1 aRunnableS68S0200000_39_I1 = this.LLJJJJ;
        if (aRunnableS68S0200000_39_I1 != null) {
            this.LLJJIJI.removeCallbacks(aRunnableS68S0200000_39_I1);
        }
        this.LLJJJJ = null;
        stopLoading();
        destroy();
    }

    public final void LIZLLL(CharSequence charSequence, Integer num, String str) {
        EnumC248871QQd enumC248871QQd = EnumC248871QQd.FAILED;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("code=");
        sbLIZ.append(num);
        sbLIZ.append(" description=");
        sbLIZ.append((Object) charSequence);
        LIZ(enumC248871QQd, str, 02y4.LIZIZ(sbLIZ));
    }

    public final boolean LJ(Boolean bool, String str) {
        LLJJLIIIJLLLLLLLZ.getClass();
        boolean z = !C1QQP.LIZ(str);
        if (z && Intrinsics.LJI(bool, Boolean.TRUE)) {
            LIZ(EnumC248871QQd.BLOCKED, str, (str == null || c0.LJJJJJ(str)) ? "invalid_url" : "unsupported_scheme");
        }
        return z;
    }

    @Override // android.webkit.WebView
    public final boolean canGoBack() {
        return C04LK.LIZ(this, "seclink") ? super.canGoBack() : super.canGoBack() && C1QQE.LIZIZ(this);
    }

    @Override // android.webkit.WebView
    public final void goBack() {
        if (C04LK.LIZ(this, "seclink")) {
            super.goBack();
        } else {
            if (C1QQE.LIZJ(this)) {
                return;
            }
            super.goBack();
        }
    }
}
