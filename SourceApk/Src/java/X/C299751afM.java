package X;

import android.webkit.WebView;

/* renamed from: X.1afM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C299751afM {
    static {
        new C299791afQ() { // from class: X.1afO
        };
    }

    public static void LIZ(WebView webView, String str) {
        if (webView != null) {
            if (str != null && str.startsWith("javascript:")) {
                try {
                    webView.evaluateJavascript(str, null);
                    return;
                } catch (Throwable unused) {
                }
            }
            try {
                00fM.nf(webView, str);
            } catch (Throwable unused2) {
            }
        }
    }
}
