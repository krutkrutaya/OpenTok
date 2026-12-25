package com.bytedance.ies.web.jsbridge2;

import X.00fM;
import X.02y4;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0FmH;
import X.AbstractC256931Qir;
import X.C256921Qiq;
import X.C257021Qj0;
import X.InterfaceC256811Qif;
import Y.ARunnableS29S1100000_39_I1;
import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Base64;
import android.view.ViewParent;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import android.widget.Toast;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class WebViewBridge extends AbstractC256931Qir {
    public String LJIIJJI;
    public WebView LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;

    @Override // X.AbstractC256931Qir
    public final Context LJ(C257021Qj0 c257021Qj0) {
        c257021Qj0.getClass();
        WebView webView = c257021Qj0.LIZ;
        if (webView != null) {
            return webView.getContext();
        }
        throw new IllegalStateException("WebView cannot be null!");
    }

    @Override // X.AbstractC256931Qir
    public final String LJI() {
        ViewParent viewParent = this.LJIIL;
        if (viewParent instanceof InterfaceC256811Qif) {
            String strLIZ = ((InterfaceC256811Qif) viewParent).LIZ();
            return TextUtils.isEmpty(strLIZ) ? this.LJIIL.getUrl() : strLIZ;
        }
        boolean z = this.LJIILIIL;
        boolean z2 = this.LJIILJJIL;
        final WebView webView = this.LJIIL;
        if (z && z2 && webView != null && !(webView instanceof InterfaceC256811Qif)) {
            HandlerHook.viewPost(webView, new Runnable() { // from class: X.0cku
                @Override // java.lang.Runnable
                public final void run() {
                    WebView webView2 = webView;
                    02xm.LIZ("Environment@b952.checkWebView$1L");
                    00fM.kf(Toast.makeText(webView2.getContext(), "【Security】\nThe current JSB authentication has security risks!\nPlease implement the ISafeWebView interface of JsBridge2\n", 1));
                    02xm.LIZIZ("Environment@b952.checkWebView$1L");
                }
            });
        }
        return this.LJIIL.getUrl();
    }

    @Override // X.AbstractC256931Qir
    public final void LJIIIIZZ(C257021Qj0 c257021Qj0) {
        this.LJIILIIL = c257021Qj0.LJ;
        this.LJIILJJIL = c257021Qj0.LJIILJJIL;
        WebView webView = c257021Qj0.LIZ;
        this.LJIIL = webView;
        String str = c257021Qj0.LIZJ;
        this.LJIIJJI = str;
        c257021Qj0.getClass();
        webView.addJavascriptInterface(this, str);
    }

    @Override // X.AbstractC256931Qir
    public final void LJIIIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("javascript:");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append("._handleMessageFromToutiao(");
        sbLIZ.append(str);
        sbLIZ.append(")");
        LJIILIIL(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AbstractC256931Qir
    public final void LJIIJ(String str, C256921Qiq c256921Qiq) {
        if (c256921Qiq == null || TextUtils.isEmpty(c256921Qiq.LJII)) {
            LJIIIZ(str);
            return;
        }
        String str2 = c256921Qiq.LJII;
        LJIILIIL(00fM.k4("javascript:(function(){   const iframe = document.querySelector(atob('%s'));   if (iframe && iframe.contentWindow) {        iframe.contentWindow.postMessage(%s, atob('%s'));   }})()", new Object[]{Base64.encodeToString(00fM.k4("iframe[src=\"%s\"", new Object[]{str2}).getBytes(), 2), str, Base64.encodeToString(str2.getBytes(), 2)}));
    }

    @Override // X.AbstractC256931Qir
    public final void LJIIJJI() {
        super.LJIIJJI();
        this.LJIIL.removeJavascriptInterface(this.LJIIJJI);
    }

    @Override // X.AbstractC256931Qir
    public final void LJIIL(C256921Qiq c256921Qiq) {
        0FmH r1 = new 0FmH("bridge", "call", c256921Qiq.LIZLLL, 2, "JSBridge2");
        r1.LJJ = Integer.valueOf(c256921Qiq.LIZ);
        r1.LIZIZ();
    }

    public final void LJIILIIL(String str) {
        if (this.LJFF || TextUtils.isEmpty(str)) {
            return;
        }
        ARunnableS29S1100000_39_I1 aRunnableS29S1100000_39_I1 = new ARunnableS29S1100000_39_I1(this, str, 15);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            aRunnableS29S1100000_39_I1.run();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Received call on sub-thread, posting to main thread: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        this.LIZLLL.execute(aRunnableS29S1100000_39_I1);
    }

    @Override // X.AbstractC256931Qir
    @JavascriptInterface
    public void invokeMethod(String str) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300001, "com/bytedance/ies/web/jsbridge2/WebViewBridge", "invokeMethod", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5Ysm5KrjHjfub2EO8TRKgpiRidqrxjJ4VGSwCdRsKcauOclKdRkEheNuDjb6Txg1Z9uLNhNYIn4iZkKtv7lJY=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        super.invokeMethod(str);
    }
}
