package X;

import android.webkit.WebView;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import org.json.JSONObject;

/* renamed from: X.1Dzo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC176891Dzo implements Runnable {
    public final /* synthetic */ WebView LL;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJI = "ajax_hook_failed";
    public final /* synthetic */ JSONObject LLJJIJIL = null;

    public RunnableC176891Dzo(WebView webView, JSONObject jSONObject) {
        this.LL = webView;
        this.LLJJIJIIJIL = jSONObject;
    }

    public final void LIZ() {
        1QeZ webViewMonitorHelper = WebViewMonitorHelper.getInstance();
        WebView webView = this.LL;
        0C2r r1 = new 0C2r(this.LLJJIJI);
        r1.LIZIZ = (String) C06OB.LJIIIIZZ.getValue();
        r1.LIZIZ(0);
        r1.LIZLLL = this.LLJJIJIIJIL;
        r1.LJ = this.LLJJIJIL;
        webViewMonitorHelper.customReport(webView, r1.LIZ());
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("Monitor@49ae.customReport$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Monitor@49ae.customReport$1");
        }
        02xm.LIZIZ("Monitor@49ae.customReport$1");
    }
}
