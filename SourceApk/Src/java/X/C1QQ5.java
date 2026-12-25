package X;

import android.content.Context;
import android.webkit.ConsoleMessage;
import android.webkit.WebChromeClient;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QQ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QQ5 {
    public static final /* synthetic */ int LJ = 0;
    public InterfaceC248811QPx LIZ;
    public Context LIZIZ;
    public C248991QQp LIZJ;
    public WebKitView LIZLLL;

    static {
        new WeakReference(null);
    }

    public C1QQ5(String str) {
    }

    public final void LIZ() {
        try {
            WebKitView webKitView = this.LIZLLL;
            if (webKitView == null) {
                return;
            }
            WebSettings settings = webKitView.getSettings();
            settings.setLoadWithOverviewMode(true);
            settings.setDomStorageEnabled(true);
            settings.setAppCacheEnabled(false);
            settings.setUseWideViewPort(true);
            settings.setSupportZoom(false);
            settings.setAllowFileAccessFromFileURLs(false);
            settings.setLoadsImagesAutomatically(true);
            settings.setDefaultTextEncodingName("utf-8");
            settings.setCacheMode(2);
            settings.setLayoutAlgorithm(WebSettings.LayoutAlgorithm.SINGLE_COLUMN);
            settings.setTextZoom(100);
            0DyK r0 = 0DZX.LIZ.LIZ;
            if (r0 != null && r0.LIZ.equals("boe")) {
                settings.setMixedContentMode(0);
            }
            try {
                webKitView.setOverScrollMode(2);
            } catch (Throwable th) {
                th.getMessage();
            }
            webKitView.setScrollContainer(false);
            webKitView.setHorizontalScrollBarEnabled(false);
            webKitView.setVerticalScrollBarEnabled(false);
            if (0EEj.LIZ()) {
                WebView.setWebContentsDebuggingEnabled(true);
            }
            webKitView.setWebChromeClient(new WebChromeClient() { // from class: X.1QQl
                @Override // android.webkit.WebChromeClient
                public final boolean onConsoleMessage(ConsoleMessage consoleMessage) {
                    if (consoleMessage.messageLevel() == ConsoleMessage.MessageLevel.ERROR) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("JS Error: ");
                        sbLIZ.append((Object) consoleMessage.message());
                        sbLIZ.append(" -- From line ");
                        sbLIZ.append(consoleMessage.lineNumber());
                        sbLIZ.append(" of ");
                        sbLIZ.append((Object) consoleMessage.sourceId());
                        0EEt.LJ(02y4.LIZIZ(sbLIZ));
                    }
                    if (!0EEj.LIZ()) {
                        return true;
                    }
                    Intrinsics.LJIIL(consoleMessage.message(), "onConsoleMessage: ");
                    return super.onConsoleMessage(consoleMessage);
                }
            });
        } catch (Exception unused) {
            0EEj.LIZIZ();
        }
    }
}
