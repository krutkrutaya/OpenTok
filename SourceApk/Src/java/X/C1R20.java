package X;

import android.webkit.WebSettings;
import android.webkit.WebView;

/* renamed from: X.1R20, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R20 {
    public final WebView LIZ;
    public final InterfaceC269101R5y LIZIZ;
    public final C1R21 LIZJ;
    public final C268461R3m LIZLLL;

    public C1R20(WebView webView, InterfaceC269101R5y interfaceC269101R5y) {
        C1R21 c1r21 = new C1R21();
        this.LIZ = webView;
        this.LIZIZ = interfaceC269101R5y;
        this.LIZJ = c1r21;
        this.LIZLLL = new C268461R3m(interfaceC269101R5y);
        c1r21.LIZ = webView;
        if (webView != null) {
            WebSettings settings = webView.getSettings();
            if (settings != null) {
                settings.setDomStorageEnabled(true);
            }
            00fM.mf(webView, c1r21);
            WebSettings settings2 = webView.getSettings();
            c1r21.LIZIZ = settings2 != null ? settings2.getUserAgentString() : null;
        }
    }
}
