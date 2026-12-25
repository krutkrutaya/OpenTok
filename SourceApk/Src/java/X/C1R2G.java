package X;

import android.webkit.WebView;
import java.lang.ref.WeakReference;

/* renamed from: X.1R2G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R2G {
    public final long LIZ;
    public final String LIZIZ;
    public final WeakReference<WebView> LIZJ;

    public C1R2G(WebView webView, long j, String str) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = new WeakReference<>(webView);
    }

    public final void LIZ() {
        WebView webView = this.LIZJ.get();
        if (webView != null) {
            C268011R1t.LIZ(webView, this.LIZ, this.LIZIZ, false);
        }
    }
}
