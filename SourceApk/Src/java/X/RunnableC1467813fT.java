package X;

import android.net.Uri;
import android.os.Build;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.util.Map;

/* renamed from: X.13fT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1467813fT implements Runnable {
    public final /* synthetic */ WebView LL;
    public final /* synthetic */ C03KJ<String> LLJJIJI;
    public final /* synthetic */ C03KJ<Uri> LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public RunnableC1467813fT(WebView webView, C03KJ<String> c03kj, C03KJ<Uri> c03kj2, Map<String, String> map, boolean z, String str) {
        this.LL = webView;
        this.LLJJIJI = c03kj;
        this.LLJJIJIIJIL = c03kj2;
        this.LLJJIJIL = map;
        this.LLJJJ = z;
        this.LLJJJIL = str;
    }

    public final void LIZ() {
        Object c030f;
        Object c030f2;
        try {
            Object tag = this.LL.getTag(2131398066);
            c030f = tag instanceof EnumC1467713fS ? (EnumC1467713fS) tag : null;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        boolean zShouldOverrideUrlLoading = false;
        if (c030f == EnumC1467713fS.ON_STOP_LOADING || c030f == EnumC1467713fS.ON_PAUSE || c030f == EnumC1467713fS.ON_DESTROY) {
            return;
        }
        WebViewClient webViewClientLJIIJ = 06OB.LIZLLL().LJIIJ(this.LL);
        if (webViewClientLJIIJ == null && Build.VERSION.SDK_INT >= 26) {
            try {
                c030f2 = this.LL.getWebViewClient();
                C030D.m2constructorimpl(c030f2);
            } catch (Throwable th2) {
                c030f2 = new C030F(th2);
                C030D.m2constructorimpl(c030f2);
            }
            if (C030D.m7isFailureimpl(c030f2)) {
                c030f2 = null;
            }
            webViewClientLJIIJ = (WebViewClient) c030f2;
        }
        if (Build.VERSION.SDK_INT >= 24) {
            if (webViewClientLJIIJ != null) {
                WebView webView = this.LL;
                final C03KJ<Uri> c03kj = this.LLJJIJIIJIL;
                final boolean z = this.LLJJJ;
                final String str = this.LLJJJIL;
                final Map<String, String> map = this.LLJJIJIL;
                zShouldOverrideUrlLoading = webViewClientLJIIJ.shouldOverrideUrlLoading(webView, new WebResourceRequest() { // from class: X.13fU
                    @Override // android.webkit.WebResourceRequest
                    public final String getMethod() {
                        return str;
                    }

                    @Override // android.webkit.WebResourceRequest
                    public final Map<String, String> getRequestHeaders() {
                        return map;
                    }

                    @Override // android.webkit.WebResourceRequest
                    public final Uri getUrl() {
                        return c03kj.element;
                    }

                    @Override // android.webkit.WebResourceRequest
                    public final boolean hasGesture() {
                        return false;
                    }

                    @Override // android.webkit.WebResourceRequest
                    public final boolean isForMainFrame() {
                        return z;
                    }

                    @Override // android.webkit.WebResourceRequest
                    public final boolean isRedirect() {
                        return true;
                    }
                });
            }
        } else if (webViewClientLJIIJ != null) {
            zShouldOverrideUrlLoading = webViewClientLJIIJ.shouldOverrideUrlLoading(this.LL, this.LLJJIJI.element);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("manual shouldOverrideUrlLoading, webviewclient:");
        sbLIZ.append(webViewClientLJIIJ);
        sbLIZ.append(" \n redirect:");
        sbLIZ.append(this.LLJJIJIIJIL.element);
        sbLIZ.append(" \n soul=");
        sbLIZ.append(zShouldOverrideUrlLoading);
        06Or.LIZJ(2, 02y4.LIZIZ(sbLIZ), "TTNetAndroidDelegate_", (Throwable) null);
        if (zShouldOverrideUrlLoading) {
            return;
        }
        if (!this.LLJJIJIL.isEmpty()) {
            00fM.of(this.LL, this.LLJJIJIIJIL.element.toString(), this.LLJJIJIL);
        } else {
            00fM.nf(this.LL, this.LLJJIJIIJIL.element.toString());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTNetAndroidDelegate@2081.request$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTNetAndroidDelegate@2081.request$3");
        }
        02xm.LIZIZ("TTNetAndroidDelegate@2081.request$3");
    }
}
