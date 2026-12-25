package X;

import android.graphics.Bitmap;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;

/* renamed from: X.1QSL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QSL extends AbstractC250551QWp {
    public long LL;
    public boolean LLJJIJI;
    public final /* synthetic */ C1QSN LLJJIJIIJIL;
    public final /* synthetic */ C1QSM LLJJIJIL;

    public C1QSL(C1QSN c1qsn, C1QSM c1qsm) {
        this.LLJJIJIIJIL = c1qsn;
        this.LLJJIJIL = c1qsm;
    }

    public final 0OS3<?> getExtension() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC250551QWp
    public final void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        this.LLJJIJI = false;
    }

    @Override // X.AbstractC250551QWp
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        super.onPageStarted(webView, str, bitmap);
        this.LLJJIJI = true;
        this.LL = System.currentTimeMillis();
    }

    @Override // X.AbstractC250551QWp
    public final WebResourceResponse shouldInterceptRequest(final WebView webView, final WebResourceRequest webResourceRequest) {
        final long jMax = this.LL != 0 ? Math.max(System.currentTimeMillis() - this.LL, -1L) : -1L;
        final WebResourceResponse webResourceResponseShouldInterceptRequest = super.shouldInterceptRequest(webView, webResourceRequest);
        final C1QSM c1qsm = this.LLJJIJIL;
        try {
            ExecutorService executorService = C052204Rj.LIZ;
            C052204Rj.LIZIZ(EnumC052504Rm.Sequence, true, new Runnable() { // from class: X.1QSK
                /* JADX WARN: Removed duplicated region for block: B:31:0x0095  */
                /* JADX WARN: Removed duplicated region for block: B:33:0x009b  */
                /* JADX WARN: Removed duplicated region for block: B:52:0x014c  */
                /* JADX WARN: Removed duplicated region for block: B:55:0x0151 A[PHI: r11
  0x0151: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v4 java.lang.String) binds: [B:53:0x014d, B:32:0x0099] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ() throws org.json.JSONException {
                    /*
                        Method dump skipped, instructions count: 344
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1QSK.LIZ():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("WebRequestReportExtension$WebViewRequestClientExtension@75a.mWebViewRequestClientListenerStub$1$shouldInterceptRequest$1$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("WebRequestReportExtension$WebViewRequestClientExtension@75a.mWebViewRequestClientListenerStub$1$shouldInterceptRequest$1$1");
                    }
                    02xm.LIZIZ("WebRequestReportExtension$WebViewRequestClientExtension@75a.mWebViewRequestClientListenerStub$1$shouldInterceptRequest$1$1");
                }
            });
            030D.constructor-impl(Unit.LIZ);
            return webResourceResponseShouldInterceptRequest;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return webResourceResponseShouldInterceptRequest;
        }
    }
}
