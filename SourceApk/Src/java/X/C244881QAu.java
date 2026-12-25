package X;

import android.webkit.WebView;
import com.bytedance.keva.Keva;
import org.json.JSONArray;

/* renamed from: X.1QAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244881QAu<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ WebView LLJJIJI;
    public final /* synthetic */ 0GC6 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    public C244881QAu(int i, long j, WebView webView, 0GC6 r5, String str) {
        this.LL = str;
        this.LLJJIJI = webView;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = i;
        this.LLJJJ = j;
    }

    public final void accept(Object obj) {
        int cronetInternalErrorCode;
        02xm.LIZ("AdAutofillPipoManager@24f6.getValidPiList$2$3");
        Throwable th = (Throwable) obj;
        0HB0.LIZ.getClass();
        0HB0.LJI = true;
        boolean z = th instanceof C56560AcU;
        String message = null;
        if (!z || ((C56560AcU) th).getStatusCode() != 400 || 0HB0.LJIIJJI) {
            int i = 0HB0.LJFF;
            WebView webView = this.LLJJIJI;
            if (webView != null) {
                06GY.LIZIZ(webView, new 10Nr(i, 0));
            }
            0HB0.LJIILLIIL((JSONArray) null);
            if (!z) {
                if (th instanceof C95350ImL) {
                    C95350ImL c95350ImL = (C95350ImL) th;
                    cronetInternalErrorCode = c95350ImL.getCronetInternalErrorCode();
                    Throwable cause = c95350ImL.getCause();
                    if (cause != null) {
                        message = cause.getMessage();
                    }
                } else {
                    cronetInternalErrorCode = -1;
                }
            }
            0HB0.LJIIL(this.LLJJJ, this.LLJJIJIL, message, String.valueOf(cronetInternalErrorCode), false);
            02xm.LIZIZ("AdAutofillPipoManager@24f6.getValidPiList$2$3");
        }
        0HB0.LJIIJJI = true;
        0HB0.LJIILJJIL = "";
        Keva.getRepo("autofill_pipo_cert").storeString(this.LL, "");
        0HB0.LIZIZ(true, this.LLJJIJI, 2, this.LLJJIJIIJIL);
        C56560AcU c56560AcU = (C56560AcU) th;
        cronetInternalErrorCode = c56560AcU.getStatusCode();
        Throwable cause2 = c56560AcU.getCause();
        if (cause2 != null) {
            message = cause2.getMessage();
        }
        0HB0.LJIIL(this.LLJJJ, this.LLJJIJIL, message, String.valueOf(cronetInternalErrorCode), false);
        02xm.LIZIZ("AdAutofillPipoManager@24f6.getValidPiList$2$3");
    }
}
