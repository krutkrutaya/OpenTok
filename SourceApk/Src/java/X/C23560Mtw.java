package X;

import android.content.Context;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.tiktok.security.OptIABUAExp;

/* renamed from: X.0Mtw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23560Mtw {
    public static boolean LIZ;
    public static 1EP7 LIZIZ;
    public static WebKitView LIZJ;

    public static boolean LIZ() {
        1EP7 r0 = LIZIZ;
        return (r0 == null || r0.LIZIZ) ? LIZ || 06EW.LIZJ : 06EW.LIZJ;
    }

    public static void LIZIZ(Context context) {
        0BwY.LJFF((String) null, "webview_warmup_pre_init_chromium", "call", (String) null, (String) null, (String) null, (String) null, (String) null, 249);
        if (LIZ) {
            return;
        }
        try {
            00fM.E3(context);
            0BwY.LJFF((String) null, "webview_warmup_pre_init_chromium", "init_chromium", (String) null, (String) null, (String) null, (String) null, (String) null, 249);
        } catch (Throwable unused) {
        }
    }

    public static void LIZJ(1EP7 r9) {
        0BwY.LJFF((String) null, "webview_warmup", "call", "native", (String) null, (String) null, (String) null, (String) null, 241);
        if (LIZIZ != null) {
            return;
        }
        LIZIZ = r9;
        if (LIZ()) {
            return;
        }
        1EP7 r0 = LIZIZ;
        if (r0 == null) {
            r0 = null;
        }
        if (r0.LIZ) {
            1EPA.LIZ(new 1EP6());
        } else {
            LJ();
        }
    }

    public static void LIZLLL() {
        02zH r0 = 04Fs.LJIIIZ;
        00fM.mf(new WebView(04G8.LIZIZ().LIZJ()), new 1EPL());
        0BwY.LJFF((String) null, "webview_warmup", "warmup", (String) null, (String) null, (String) null, (String) null, (String) null, 249);
    }

    public static void LJ() {
        String strLIZJ;
        02zH r0 = 04Fs.LJIIIZ;
        WebKitView webKitView = new WebKitView(04G8.LIZIZ().LIZJ(), 0Fle.LIZ);
        LIZJ = webKitView;
        webKitView.setTag("WebViewWarmupTool");
        WebKitView webKitView2 = LIZJ;
        if (webKitView2 != null) {
            1EPK r4 = new 1EPK();
            if (!04LK.LIZ(webKitView2, "csrf") && 0QQ4.LIZ()) {
                0BIR hybridContext = webKitView2.getHybridContext();
                Integer numValueOf = hybridContext != null ? Integer.valueOf(hybridContext.LJ()) : null;
                WebSettings settings = webKitView2.getSettings();
                if (numValueOf != null) {
                    0Pni.LIZ.put(settings, numValueOf);
                }
                String userAgentString = settings.getUserAgentString();
                if (OptIABUAExp.LIZ(numValueOf)) {
                    strLIZJ = OptIABUAExp.LIZJ();
                    if (strLIZJ == null || strLIZJ.isEmpty()) {
                        webKitView2.setWebViewClient(r4);
                    }
                } else {
                    strLIZJ = " BytedanceWebview/d8a21c6";
                }
                if (!userAgentString.contains(strLIZJ)) {
                    settings.setUserAgentString(userAgentString.concat(strLIZJ));
                }
                webKitView2.setWebViewClient(r4);
            } else {
                webKitView2.setWebViewClient(r4);
            }
        }
        0BwY.LJFF((String) null, "webview_warmup", "warmup", (String) null, (String) null, (String) null, (String) null, (String) null, 249);
    }
}
