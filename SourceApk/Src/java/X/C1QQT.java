package X;

import android.webkit.WebSettings;
import com.bytedance.lynx.hybrid.webkit.WebKitView;

/* renamed from: X.1QQT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QQT implements 13PG {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.1QQQ] */
    public final void LIZ(WebSettings webSettings, WebKitView webKitView) {
        new 13PG() { // from class: X.1QQQ
            public final void LIZ(WebSettings webSettings2, WebKitView webKitView2) {
                webSettings2.setJavaScriptEnabled(true);
                webSettings2.setDomStorageEnabled(false);
                webSettings2.setAllowFileAccess(false);
                webSettings2.setAllowContentAccess(false);
                webSettings2.setAllowFileAccessFromFileURLs(false);
                webSettings2.setAllowUniversalAccessFromFileURLs(false);
                webSettings2.setMixedContentMode(1);
                webSettings2.setSupportMultipleWindows(false);
            }
        }.LIZ(webSettings, webKitView);
    }
}
