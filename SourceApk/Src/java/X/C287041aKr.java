package X;

import android.text.TextUtils;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* renamed from: X.1aKr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287041aKr extends AbstractC287031aKq {
    public WebView LJI;
    public Long LJII;
    public final Map<String, C286981aKl> LJIIIIZZ;
    public final String LJIIIZ;

    public C287041aKr(String str, Map<String, C286981aKl> map, String str2) {
        super(str);
        this.LJII = null;
        this.LJIIIIZZ = map;
        this.LJIIIZ = str2;
    }

    @Override // X.AbstractC287031aKq
    public final void LIZ(C287021aKp c287021aKp, C287051aKs c287051aKs) {
        JSONObject jSONObject = new JSONObject();
        Map mapUnmodifiableMap = Collections.unmodifiableMap(c287051aKs.LIZLLL);
        for (String str : mapUnmodifiableMap.keySet()) {
            C286981aKl c286981aKl = (C286981aKl) mapUnmodifiableMap.get(str);
            c286981aKl.getClass();
            JSONObject jSONObject2 = new JSONObject();
            0InG.LIZIZ(jSONObject2, "vendorKey", c286981aKl.LIZ);
            0InG.LIZIZ(jSONObject2, "resourceUrl", c286981aKl.LIZIZ.toString());
            0InG.LIZIZ(jSONObject2, "verificationParameters", c286981aKl.LIZJ);
            0InG.LIZIZ(jSONObject, str, jSONObject2);
        }
        LIZIZ(c287021aKp, c287051aKs, jSONObject);
    }

    @Override // X.AbstractC287031aKq
    public final void LJFF() {
        super.LJFF();
        00fM.LJJZZI(Math.max(4000 - (this.LJII == null ? 4000L : TimeUnit.MILLISECONDS.convert(System.nanoTime() - this.LJII.longValue(), TimeUnit.NANOSECONDS)), 2000L), new BPEAHandler(), new Runnable(this) { // from class: X.1aKt
            public final WebView LL;

            {
                this.LL = this.LJI;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("b@25b0.b$1");
                try {
                    this.LL.destroy();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("b@25b0.b$1");
                }
                02xm.LIZIZ("b@25b0.b$1");
            }
        });
        this.LJI = null;
    }

    @Override // X.AbstractC287031aKq
    public final void LJII() {
        WebView webView = new WebView(0InL.LIZIZ.LIZ);
        this.LJI = webView;
        webView.getSettings().setJavaScriptEnabled(true);
        this.LJI.getSettings().setAllowContentAccess(false);
        this.LJI.getSettings().setAllowFileAccess(false);
        00fM.mf(this.LJI, new WebViewClient() { // from class: X.1aKu
            @Override // android.webkit.WebViewClient
            public final boolean onRenderProcessGone(WebView webView2, RenderProcessGoneDetail renderProcessGoneDetail) {
                if (this.LIZ.LJI() == webView2) {
                    C287041aKr c287041aKr = this.LIZ;
                    c287041aKr.getClass();
                    c287041aKr.LIZIZ = new C287111aKy(null);
                }
                webView2.destroy();
                return true;
            }
        });
        this.LIZIZ = new C287111aKy(this.LJI);
        1ZUZ.LIZIZ(this.LJI, this.LJIIIZ);
        for (String str : this.LJIIIIZZ.keySet()) {
            String externalForm = this.LJIIIIZZ.get(str).LIZIZ.toExternalForm();
            WebView webView2 = this.LJI;
            if (externalForm != null && !TextUtils.isEmpty(str)) {
                1ZUZ.LIZIZ(webView2, "(function() {this.omidVerificationProperties = this.omidVerificationProperties || {};Object.defineProperty(this.omidVerificationProperties, 'injectionId', {get: function() {var currentScript = document && document.currentScript;return currentScript && currentScript.getAttribute('data-injection-id');}, configurable: true});var script = document.createElement('script');script.setAttribute(\"type\",\"text/javascript\");script.setAttribute(\"src\",\"%SCRIPT_SRC%\");script.setAttribute(\"data-injection-id\",\"%INJECTION_ID%\");document.body.appendChild(script);})();".replace("%SCRIPT_SRC%", externalForm).replace("%INJECTION_ID%", str));
            }
        }
        this.LJII = Long.valueOf(System.nanoTime());
    }
}
