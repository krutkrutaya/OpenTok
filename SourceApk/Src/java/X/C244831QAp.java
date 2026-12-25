package X;

import android.webkit.WebView;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.autofill.api.AdAutofillPipoFillInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1QAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244831QAp<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ WebView LLJJIJI;
    public final /* synthetic */ Function2<AdAutofillPipoFillInfo, Integer, Unit> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0GC6 LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    public C244831QAp(String str, WebView webView, Function2<? super AdAutofillPipoFillInfo, ? super Integer, Unit> function2, String str2, 0GC6 r5, long j, int i) {
        this.LL = str;
        this.LLJJIJI = webView;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = str2;
        this.LLJJJ = r5;
        this.LLJJJIL = j;
        this.LLJJJJ = i;
    }

    public final void accept(Object obj) {
        int cronetInternalErrorCode;
        02xm.LIZ("AdAutofillPipoManager@24f6.getCardNumber$3$3");
        Throwable th = (Throwable) obj;
        boolean z = th instanceof C56560AcU;
        if (z && ((C56560AcU) th).getStatusCode() == 400 && !0HB0.LJIIJJI) {
            0HB0.LJIIJJI = true;
            0HB0.LJIILJJIL = "";
            Keva.getRepo("autofill_pipo_cert").storeString(this.LL, "");
            0HB0 r0 = 0HB0.LIZ;
            WebView webView = this.LLJJIJI;
            String str = this.LL;
            Function2<AdAutofillPipoFillInfo, Integer, Unit> function2 = this.LLJJIJIIJIL;
            int i = function2 == null ? 3 : 4;
            String str2 = this.LLJJIJIL;
            0GC6 r10 = this.LLJJJ;
            r0.getClass();
            0HB0.LIZJ(webView, str, i, str2, function2, r10);
        } else {
            Function2<AdAutofillPipoFillInfo, Integer, Unit> function22 = this.LLJJIJIIJIL;
            if (function22 != null) {
                0HB0 r1 = 0HB0.LIZ;
                WebView webView2 = this.LLJJIJI;
                r1.getClass();
                0HB0.LJI(webView2, function22);
            }
        }
        String message = null;
        if (z) {
            C56560AcU c56560AcU = (C56560AcU) th;
            cronetInternalErrorCode = c56560AcU.getStatusCode();
            Throwable cause = c56560AcU.getCause();
            if (cause != null) {
                message = cause.getMessage();
            }
        } else if (th instanceof C95350ImL) {
            C95350ImL c95350ImL = (C95350ImL) th;
            cronetInternalErrorCode = c95350ImL.getCronetInternalErrorCode();
            Throwable cause2 = c95350ImL.getCause();
            if (cause2 != null) {
                message = cause2.getMessage();
            }
        } else {
            cronetInternalErrorCode = -1;
        }
        0HB0 r5 = 0HB0.LIZ;
        C256521QiC.LIZ.getClass();
        0HB0.LJIILIIL(r5, C256521QiC.LJIILL, this.LLJJJIL, this.LLJJJJ, false, String.valueOf(cronetInternalErrorCode), message);
        02xm.LIZIZ("AdAutofillPipoManager@24f6.getCardNumber$3$3");
    }
}
