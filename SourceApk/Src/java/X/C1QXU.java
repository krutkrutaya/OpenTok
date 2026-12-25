package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslCertificate;
import android.net.http.SslError;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.webkit.SslErrorHandler;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.activity.ComponentActivity;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.container.SparkThirdWebViewInner;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.tiktok.security.OptIABUAExp;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QXU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QXU extends FrameLayout implements InterfaceC250661QXa, 05lT, SharedPreferences.OnSharedPreferenceChangeListener {
    public boolean LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public C0JPJ LLJJJ;
    public C0JTP LLJJJIL;
    public final FrameLayout LLJJJJ;
    public final TextView LLJJJJJIL;
    public final SparkThirdWebViewInner LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public InterfaceC111380JTc LLJL;
    public C250691QXd LLJLIL;
    public SparkThirdContext LLJLILLLLZIIL;
    public 0r62 LLJLL;
    public View LLJLLIL;
    public WebChromeClient.CustomViewCallback LLJLLL;
    public Integer LLJZ;
    public C239401Pvg LLJZIJLIL;
    public String LLL;
    public final Map<String, String> LLLF;
    public final C1QXV LLLFF;

    public C1QXU(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.1QXV, android.webkit.WebViewClient] */
    public C1QXU(final Context context, AttributeSet attributeSet, int i) {
        String strLIZJ;
        C0BIR hybridContext;
        0m4d r0;
        Map<String, String> mapLJI;
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        C04TM c04tm = C04TW.LIZ;
        this.LLLF = (c04tm == null || (mapLJI = c04tm.LJI()) == null) ? new LinkedHashMap<>() : mapLJI;
        ?? r6 = new AbstractC250611QWv() { // from class: X.1QXV
            @Override // android.webkit.WebViewClient
            public final void onPageFinished(WebView webView, String str) throws JSONException {
                InterfaceC250671QXb interfaceC250671QXb;
                super.onPageFinished(webView, str);
                C1QXU c1qxu = this.LIZJ;
                boolean z = c1qxu.LL;
                if (c1qxu.LLJJJ != null) {
                    c1qxu.LJIIL();
                    if (!z) {
                        00fM.LJJJIL(c1qxu.LLJJJJ);
                        00fM.LJLLL(8, c1qxu.LLJJJJ);
                        C0JTP c0jtp = c1qxu.LLJJJIL;
                        if (c0jtp != null) {
                            c0jtp.setProgress(100);
                        }
                    }
                }
                C0JTP c0jtp2 = this.LIZJ.LLJJJIL;
                if (c0jtp2 != null) {
                    c0jtp2.LIZ(false);
                }
                C250691QXd c250691QXd = this.LIZJ.LLJLIL;
                if (c250691QXd != null) {
                    c250691QXd.LIZ(str);
                }
                SparkThirdContext sparkThirdContext = this.LIZJ.LLJLILLLLZIIL;
                if (sparkThirdContext != null && (interfaceC250671QXb = sparkThirdContext.callback) != null) {
                    interfaceC250671QXb.LIZ(str);
                }
                this.LIZJ.LJI(webView, str);
                C1QXU c1qxu2 = this.LIZJ;
                c1qxu2.LJIIIZ(c1qxu2.LL ? "fail" : "success");
            }

            @Override // android.webkit.WebViewClient
            public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
                String str2;
                C250621QWw c250621QWw;
                InterfaceC250671QXb interfaceC250671QXb;
                0OhB r2;
                super.onPageStarted(webView, str, bitmap);
                C1QXU c1qxu = this.LIZJ;
                if (str == null) {
                    SparkThirdContext sparkThirdContext = c1qxu.LLJLILLLLZIIL;
                    str2 = sparkThirdContext != null ? sparkThirdContext.url : null;
                } else {
                    str2 = str;
                }
                c1qxu.LLL = str2;
                c1qxu.LJIIJJI();
                C1QXU c1qxu2 = this.LIZJ;
                c1qxu2.LL = false;
                SparkThirdContext sparkThirdContext2 = c1qxu2.LLJLILLLLZIIL;
                if (sparkThirdContext2 != null && (r2 = sparkThirdContext2.performanceState) != null) {
                    r2.LIZLLL = SystemClock.uptimeMillis();
                    r2.LJ = null;
                }
                C0JTP c0jtp = this.LIZJ.LLJJJIL;
                if (c0jtp != null) {
                    c0jtp.LIZ(true);
                }
                C250691QXd c250691QXd = this.LIZJ.LLJLIL;
                if (c250691QXd != null) {
                    c250691QXd.LIZJ(str);
                }
                SparkThirdContext sparkThirdContext3 = this.LIZJ.LLJLILLLLZIIL;
                if (sparkThirdContext3 != null && (interfaceC250671QXb = sparkThirdContext3.callback) != null) {
                    interfaceC250671QXb.LIZJ(str);
                }
                this.LIZJ.LJI(webView, str);
                SparkThirdContext sparkThirdContext4 = this.LIZJ.LLJLILLLLZIIL;
                if (sparkThirdContext4 == null || (c250621QWw = sparkThirdContext4.webViewClient) == null) {
                    return;
                }
                c250621QWw.LIZIZ(webView, str);
            }

            @Override // android.webkit.WebViewClient
            @06mP
            public final void onReceivedError(WebView webView, int i2, String str, String str2) throws JSONException {
                InterfaceC250671QXb interfaceC250671QXb;
                super.onReceivedError(webView, i2, str, str2);
                C1QXU c1qxu = this.LIZJ;
                c1qxu.LL = true;
                c1qxu.LJ(i2, str);
                SparkThirdContext sparkThirdContext = this.LIZJ.LLJLILLLLZIIL;
                if (sparkThirdContext != null && (interfaceC250671QXb = sparkThirdContext.callback) != null) {
                    interfaceC250671QXb.LIZIZ(i2, str);
                }
                this.LIZJ.LJIIJ();
                this.LIZJ.LJIIIZ("fail");
            }

            @Override // android.webkit.WebViewClient
            public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) throws JSONException {
                InterfaceC250671QXb interfaceC250671QXb;
                CharSequence description;
                super.onReceivedError(webView, webResourceRequest, webResourceError);
                int errorCode = 0;
                if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
                    return;
                }
                C1QXU c1qxu = this.LIZJ;
                c1qxu.LL = true;
                CharSequence description2 = null;
                c1qxu.LJ(webResourceError != null ? webResourceError.getErrorCode() : 0, (webResourceError == null || (description = webResourceError.getDescription()) == null) ? null : description.toString());
                SparkThirdContext sparkThirdContext = this.LIZJ.LLJLILLLLZIIL;
                if (sparkThirdContext != null && (interfaceC250671QXb = sparkThirdContext.callback) != null) {
                    Uri url = webResourceRequest.getUrl();
                    if (url != null) {
                        url.toString();
                    }
                    if (webResourceError != null) {
                        errorCode = webResourceError.getErrorCode();
                        description2 = webResourceError.getDescription();
                    }
                    interfaceC250671QXb.LIZIZ(errorCode, String.valueOf(description2));
                }
                this.LIZJ.LJIIJ();
                this.LIZJ.LJIIIZ("fail");
            }

            @Override // android.webkit.WebViewClient
            public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) throws JSONException {
                InterfaceC250671QXb interfaceC250671QXb;
                super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
                int statusCode = 0;
                if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
                    return;
                }
                C1QXU c1qxu = this.LIZJ;
                c1qxu.LL = true;
                String reasonPhrase = null;
                c1qxu.LJ(webResourceResponse != null ? webResourceResponse.getStatusCode() : 0, webResourceResponse != null ? webResourceResponse.getReasonPhrase() : null);
                SparkThirdContext sparkThirdContext = this.LIZJ.LLJLILLLLZIIL;
                if (sparkThirdContext != null && (interfaceC250671QXb = sparkThirdContext.callback) != null) {
                    Uri url = webResourceRequest.getUrl();
                    if (url != null) {
                        url.toString();
                    }
                    if (webResourceResponse != null) {
                        statusCode = webResourceResponse.getStatusCode();
                        reasonPhrase = webResourceResponse.getReasonPhrase();
                    }
                    interfaceC250671QXb.LIZIZ(statusCode, reasonPhrase);
                }
                this.LIZJ.LJIIJ();
                this.LIZJ.LJIIIZ("fail");
            }

            @Override // android.webkit.WebViewClient
            public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) throws JSONException {
                InterfaceC250671QXb interfaceC250671QXb;
                SslCertificate certificate;
                super.onReceivedSslError(webView, sslErrorHandler, sslError);
                C1QXU c1qxu = this.LIZJ;
                c1qxu.LL = true;
                int primaryError = 0;
                SslCertificate certificate2 = null;
                c1qxu.LJ(sslError != null ? sslError.getPrimaryError() : 0, (sslError == null || (certificate = sslError.getCertificate()) == null) ? null : certificate.toString());
                SparkThirdContext sparkThirdContext = this.LIZJ.LLJLILLLLZIIL;
                if (sparkThirdContext != null && (interfaceC250671QXb = sparkThirdContext.callback) != null) {
                    if (webView != null) {
                        webView.getUrl();
                    }
                    if (sslError != null) {
                        primaryError = sslError.getPrimaryError();
                        certificate2 = sslError.getCertificate();
                    }
                    interfaceC250671QXb.LIZIZ(primaryError, String.valueOf(certificate2));
                }
                this.LIZJ.LJIIJ();
                this.LIZJ.LJIIIZ("fail");
            }
        };
        this.LLLFF = r6;
        00fM.we(2131566344, 00fM.gf(context), this);
        WebKitView webKitView = (SparkThirdWebViewInner) findViewById(2131402878);
        this.LLJJJJLIIL = webKitView;
        if (!C04LK.LIZ(webKitView, "csrf") && 0QQ4.LIZ()) {
            Integer numValueOf = (!(webKitView instanceof WebKitView) || (hybridContext = webKitView.getHybridContext()) == null) ? null : Integer.valueOf(hybridContext.LJ());
            WebSettings settings = webKitView.getSettings();
            if (numValueOf != null) {
                0Pni.LIZ.put(settings, numValueOf);
            }
            String userAgentString = settings.getUserAgentString();
            if (OptIABUAExp.LIZ(numValueOf)) {
                strLIZJ = OptIABUAExp.LIZJ();
                if (strLIZJ == null || strLIZJ.isEmpty()) {
                    webKitView.setWebViewClient((WebViewClient) r6);
                }
            } else {
                strLIZJ = " BytedanceWebview/d8a21c6";
            }
            if (!userAgentString.contains(strLIZJ)) {
                settings.setUserAgentString(userAgentString.concat(strLIZJ));
            }
            webKitView.setWebViewClient((WebViewClient) r6);
        } else {
            webKitView.setWebViewClient((WebViewClient) r6);
        }
        webKitView.setBackgroundColor(-1);
        C04TM c04tm2 = C04TW.LIZ;
        00fM.lf(webKitView.getSettings(), c04tm2 != null ? c04tm2.LJ(webKitView.getSettings().getUserAgentString()) : null);
        C04TM c04tm3 = C04TW.LIZ;
        if (c04tm3 != null && (r0 = c04tm3.LJFF()) != null) {
            r0.LIZ(webKitView);
        }
        webKitView.setWebChromeClient(new WebChromeClient() { // from class: X.1QXT
            @Override // android.webkit.WebChromeClient
            public final void onHideCustomView() {
                this.LIZ.LJFF(true);
            }

            @Override // android.webkit.WebChromeClient
            public final void onProgressChanged(WebView webView, int i2) {
                super.onProgressChanged(webView, i2);
                C0JTP c0jtp = this.LIZ.LLJJJIL;
                if (c0jtp != null) {
                    c0jtp.setProgress(((int) (i2 * 0.9f)) + 10);
                }
            }

            @Override // android.webkit.WebChromeClient
            public final void onReceivedTitle(WebView webView, String str) {
                String url;
                InterfaceC111380JTc interfaceC111380JTc;
                String url2;
                if (str == null || str.length() == 0 || !(webView == null || (url2 = webView.getUrl()) == null || !c0.LJJIJIIJI(url2, str, false))) {
                    InterfaceC111380JTc interfaceC111380JTc2 = this.LIZ.LLJL;
                    if (interfaceC111380JTc2 != null) {
                        interfaceC111380JTc2.LIZ("");
                    }
                } else {
                    InterfaceC111380JTc interfaceC111380JTc3 = this.LIZ.LLJL;
                    if (interfaceC111380JTc3 != null) {
                        interfaceC111380JTc3.LIZ(str);
                    }
                }
                if (webView == null || (url = webView.getUrl()) == null || (interfaceC111380JTc = this.LIZ.LLJL) == null) {
                    return;
                }
                interfaceC111380JTc.LIZJ(url);
            }

            @Override // android.webkit.WebChromeClient
            public final void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
                Activity activity;
                Window window;
                View decorView;
                if (view == null) {
                    if (customViewCallback != null) {
                        customViewCallback.onCustomViewHidden();
                        return;
                    }
                    return;
                }
                C1QXU c1qxu = this.LIZ;
                if (c1qxu.LLJLLIL != null) {
                    c1qxu.LJFF(true);
                }
                this.LIZ.getClass();
                C1QXU.LJIIIIZZ(view);
                C1QXU c1qxu2 = this.LIZ;
                c1qxu2.LLJLLIL = view;
                c1qxu2.LLJLLL = customViewCallback;
                SparkThirdWebViewInner sparkThirdWebViewInner = c1qxu2.LLJJJJLIIL;
                int visibility = sparkThirdWebViewInner.getVisibility();
                sparkThirdWebViewInner.setVisibility(8);
                C059S.LIZIZ(visibility, 8, sparkThirdWebViewInner);
                this.LIZ.addView(view, new FrameLayout.LayoutParams(-1, -1));
                C1QXU c1qxu3 = this.LIZ;
                Context context2 = c1qxu3.getContext();
                if (!(context2 instanceof Activity) || (activity = (Activity) context2) == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null) {
                    return;
                }
                c1qxu3.LLJZ = Integer.valueOf(decorView.getSystemUiVisibility());
                decorView.setSystemUiVisibility(5894);
            }

            @Override // android.webkit.WebChromeClient
            public final boolean onShowFileChooser(WebView webView, ValueCallback<Uri[]> valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
                C239401Pvg c239401Pvg = this.LIZ.LLJZIJLIL;
                if (c239401Pvg == null) {
                    c239401Pvg = new C239401Pvg();
                    this.LIZ.LLJZIJLIL = c239401Pvg;
                }
                Context baseContext = context;
                if (valueCallback == null) {
                    return false;
                }
                if (c239401Pvg.LIZ != null) {
                    valueCallback.onReceiveValue(null);
                    return true;
                }
                c239401Pvg.LIZ = valueCallback;
                Context contextM3 = 00fM.M3(baseContext);
                if (contextM3 == null) {
                    contextM3 = baseContext;
                }
                c239401Pvg.LIZLLL = contextM3;
                while (true) {
                    if (baseContext instanceof ComponentActivity) {
                        ComponentActivity componentActivity = (ComponentActivity) baseContext;
                        if (componentActivity != null) {
                            try {
                                c239401Pvg.LIZ(componentActivity).LIZ(Intent.createChooser(0r9Z.LIZ(fileChooserParams), null), (01YJ) null);
                                return true;
                            } catch (Exception unused) {
                                ValueCallback<Uri[]> valueCallback2 = c239401Pvg.LIZ;
                                if (valueCallback2 == null) {
                                    return true;
                                }
                                c239401Pvg.LIZ = null;
                                c239401Pvg.LIZLLL = null;
                                valueCallback2.onReceiveValue(null);
                                return true;
                            }
                        }
                    } else {
                        if ((baseContext instanceof Activity) || !(baseContext instanceof ContextWrapper)) {
                            break;
                        }
                        baseContext = ((ContextWrapper) baseContext).getBaseContext();
                    }
                }
                ValueCallback<Uri[]> valueCallback3 = c239401Pvg.LIZ;
                if (valueCallback3 == null) {
                    return true;
                }
                c239401Pvg.LIZ = null;
                c239401Pvg.LIZLLL = null;
                valueCallback3.onReceiveValue(null);
                return true;
            }
        });
        this.LLJJJJ = (FrameLayout) findViewById(2131393874);
        this.LLJJJJJIL = (TextView) findViewById(2131369777);
        LJIILIIL();
    }

    public static String LIZLLL(String str, Map map) {
        String strQuote = JSONObject.quote(str);
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            String str2 = (String) entry.getKey();
            String str3 = (String) entry.getValue();
            String strQuote2 = JSONObject.quote(str2);
            String strQuote3 = JSONObject.quote(str3);
            sb.append("window[");
            sb.append(strQuote2);
            sb.append("]=function(){var m=o[");
            sb.append(strQuote3);
            sb.append("];if(typeof m!==\"function\")return;return m.apply(o,arguments);};");
        }
        String string = sb.toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(function(){var o=window[");
        sbLIZ.append(strQuote);
        sbLIZ.append("];if(!o)return;");
        sbLIZ.append(string);
        sbLIZ.append("})();");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJIIIIZZ(View view) {
        if (view == null || view.getParent() == null || !(view.getParent() instanceof ViewGroup)) {
            return;
        }
        00fM.LJJJJZ(view, (ViewGroup) view.getParent());
    }

    @Override // X.InterfaceC250811QXp
    public final boolean LIZ() {
        if (this.LLJJL) {
            return false;
        }
        return this.LLJLL == null ? this.LLJJJJLIIL.canGoBack() : this.LLJJJJLIIL.canGoBack() && this.LLJLL.LIZ();
    }

    @Override // X.InterfaceC250811QXp
    public final boolean LIZIZ() {
        SparkThirdWebViewInner sparkThirdWebViewInner = this.LLJJJJLIIL;
        if (!LIZ() || sparkThirdWebViewInner == null) {
            return false;
        }
        0r62 r0 = this.LLJLL;
        if (r0 != null && r0.LIZIZ()) {
            return true;
        }
        sparkThirdWebViewInner.goBack();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x009a  */
    @Override // X.InterfaceC250661QXa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.bytedance.hybrid.spark.third.router.SparkThirdContext r9) {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QXU.LIZJ(com.bytedance.hybrid.spark.third.router.SparkThirdContext):void");
    }

    public final void LJ(int i, String str) {
        0OhB r3;
        String strLIZIZ;
        SparkThirdContext sparkThirdContext = this.LLJLILLLLZIIL;
        if (sparkThirdContext == null || (r3 = sparkThirdContext.performanceState) == null || r3.LJ != null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("code=");
        sbLIZ.append(i);
        if (str == null || str.length() == 0) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(", msg=");
            sbLIZ2.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        r3.LJ = 02y4.LIZIZ(sbLIZ);
    }

    public final void LJFF(boolean z) {
        WebChromeClient.CustomViewCallback customViewCallback;
        Activity activity;
        Window window;
        View decorView;
        View view = this.LLJLLIL;
        if (view == null) {
            return;
        }
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view);
        removeView(view);
        this.LLJLLIL = null;
        SparkThirdWebViewInner sparkThirdWebViewInner = this.LLJJJJLIIL;
        int visibility = sparkThirdWebViewInner.getVisibility();
        sparkThirdWebViewInner.setVisibility(0);
        C059S.LIZIZ(visibility, 0, sparkThirdWebViewInner);
        Context context = getContext();
        if ((context instanceof Activity) && (activity = (Activity) context) != null && (window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null) {
            Integer num = this.LLJZ;
            if (num != null) {
                decorView.setSystemUiVisibility(num.intValue());
            }
            this.LLJZ = null;
        }
        if (z && (customViewCallback = this.LLJLLL) != null) {
            customViewCallback.onCustomViewHidden();
        }
        this.LLJLLL = null;
    }

    public final void LJI(WebView webView, String str) {
        C04TM c04tm;
        if (webView == null || this.LLJJL) {
            return;
        }
        String url = webView.getUrl();
        if ((url == null || url.length() == 0 || str == null || str.length() == 0 || Intrinsics.LJI(c0.LJLJLLL(c0.LJLIIIL('#', url, url), new char[]{'/'}), c0.LJLJLLL(c0.LJLIIIL('#', str, str), new char[]{'/'}))) && (c04tm = C04TW.LIZ) != null && c04tm.LIZIZ() != null && C250701QXe.LIZ.matches("__PHC__")) {
            Map<String, String> mapLIZ = C1QXY.LIZ();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, String> entry : mapLIZ.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                Regex regex = C250701QXe.LIZ;
                if (regex.matches(key) && regex.matches(value)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            if (linkedHashMap.isEmpty()) {
                return;
            }
            try {
                webView.evaluateJavascript(LIZLLL("__PHC__", linkedHashMap), null);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void LJII() {
        Unit unit;
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = false;
            C04TM c04tm = C04TW.LIZ;
            if (c04tm == null || c04tm.LIZIZ() == null) {
                return;
            }
            try {
                C1QXY.LIZJ(this.LLJJJJLIIL);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
    }

    public final void LJIIIZ(String str) throws JSONException {
        C250681QXc c250681QXcLJIIJ;
        boolean z;
        SparkThirdContext sparkThirdContext = this.LLJLILLLLZIIL;
        if (sparkThirdContext == null) {
            return;
        }
        0OhB r11 = sparkThirdContext.performanceState;
        long j = r11.LIZLLL;
        if (j == 0 || r11.LIZ == 0) {
            return;
        }
        r11.LIZLLL = 0L;
        C04TM c04tm = C04TW.LIZ;
        if (c04tm == null || (c250681QXcLJIIJ = c04tm.LJIIJ()) == null) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        String str2 = this.LLL;
        if (str2 == null) {
            str2 = sparkThirdContext.url;
        }
        boolean zLJJIJIIJI = c0.LJJIJIIJI(str2, "tiktoklinksafety", true);
        if (zLJJIJIIJI) {
            z = false;
        } else {
            z = !r11.LIZJ;
            r11.LIZJ = true;
        }
        1EhE r8 = 1EhE.URL_LOAD_FINISH;
        JSONObject jSONObjectPut = new JSONObject().put("is_first_jump", z).put("result", str).put("reason", r11.LJ).put("is_seclink_url", zLJJIJIIJI);
        ThirdPartyBizCert thirdPartyBizCert = sparkThirdContext.bizCert;
        c250681QXcLJIIJ.LIZ(r8, jSONObjectPut.put("dataflowId", String.valueOf(thirdPartyBizCert != null ? thirdPartyBizCert.dataflowId : 0)), new JSONObject().put("duration", jUptimeMillis - j).put("total_duration", jUptimeMillis - r11.LIZ));
    }

    public final void LJIIJ() {
        if (this.LLJJJ != null) {
            LJIIL();
            C0JPJ c0jpj = this.LLJJJ;
            if (c0jpj != null) {
                View viewLJLIIL = c0jpj.LJLIIL(this);
                this.LLJJIJIIJIL = viewLJLIIL;
                LJIIIIZZ(viewLJLIIL);
                View view = this.LLJJIJIIJIL;
                if (view != null) {
                    00fM.LJJJIL(this.LLJJJJ);
                    this.LLJJJJ.addView(view);
                    00fM.LJLLL(0, this.LLJJJJ);
                }
            }
        }
    }

    public final void LJIIJJI() {
        C0JTP c0jtp = this.LLJJJIL;
        if (c0jtp != null) {
            c0jtp.setProgress(10);
        }
        C0JPJ c0jpj = this.LLJJJ;
        if (c0jpj != null) {
            LJIIL();
            00fM.LJJJIL(this.LLJJJJ);
            00fM.LJLLL(8, this.LLJJJJ);
            View viewLJLIL = c0jpj.LJLIL();
            this.LLJJIJI = viewLJLIL;
            LJIIIIZZ(viewLJLIL);
            View view = this.LLJJIJI;
            if (view != null) {
                this.LLJJJJ.addView(view);
                00fM.LJLLL(0, this.LLJJJJ);
            }
        }
    }

    public final void LJIIL() {
        if (this.LLJJIJIL) {
            return;
        }
        C0JPJ c0jpj = this.LLJJJ;
        if (c0jpj != null) {
            c0jpj.LJI(getContext());
        }
        this.LLJJIJIL = true;
    }

    public final void LJIILIIL() {
        02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
        if (C04G8.LIZIZ().LIZ) {
            boolean z = C249721QTk.LIZ().getBoolean("enable_spark_debug_label", true);
            00fM.LJLZ((C04G8.LIZIZ().LIZ && z) ? 0 : 8, this.LLJJJJJIL);
            this.LLJJJJJIL.setText("spark third");
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
        if (C04G8.LIZIZ().LIZ) {
            C249721QTk.LIZ().registerOnSharedPreferenceChangeListener(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        0m4d r0;
        LJFF(false);
        C239401Pvg c239401Pvg = this.LLJZIJLIL;
        if (c239401Pvg != null) {
            ValueCallback<Uri[]> valueCallback = c239401Pvg.LIZ;
            if (valueCallback != null) {
                c239401Pvg.LIZ = null;
                c239401Pvg.LIZLLL = null;
                valueCallback.onReceiveValue(null);
            }
            01r8 r02 = c239401Pvg.LIZIZ;
            if (r02 != null) {
                r02.LIZIZ();
            }
            c239401Pvg.LIZIZ = null;
            c239401Pvg.LIZJ = null;
            c239401Pvg.LIZLLL = null;
        }
        this.LLJZIJLIL = null;
        super.onDetachedFromWindow();
        02zH<C021904Fs> r03 = C021904Fs.LJIIIZ;
        if (C04G8.LIZIZ().LIZ) {
            C249721QTk.LIZ().unregisterOnSharedPreferenceChangeListener(this);
        }
        C04TM c04tm = C04TW.LIZ;
        if (c04tm != null && (r0 = c04tm.LJFF()) != null) {
            r0.LIZIZ();
        }
        LJII();
        this.LLJLILLLLZIIL = null;
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if (Intrinsics.LJI(str, "enable_spark_debug_label")) {
            LJIILIIL();
        }
    }

    public final void refresh() {
        reload();
    }

    @Override // X.InterfaceC250811QXp
    public final void reload() {
        SparkThirdContext sparkThirdContext = this.LLJLILLLLZIIL;
        if (sparkThirdContext == null) {
            return;
        }
        String str = this.LLL;
        if (str == null && (str = sparkThirdContext.url) == null) {
            return;
        }
        sparkThirdContext.url = str;
        LIZJ(sparkThirdContext);
    }

    @Override // X.InterfaceC250661QXa
    public void setLoadCallback(C250691QXd c250691QXd) {
        this.LLJLIL = c250691QXd;
    }

    @Override // X.InterfaceC250661QXa
    public void setWebTitleCallback(InterfaceC111380JTc interfaceC111380JTc) {
        this.LLJL = interfaceC111380JTc;
    }
}
