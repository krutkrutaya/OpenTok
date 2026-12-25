package X;

import android.webkit.WebView;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.autofill.api.AdAutofillApi;
import com.ss.android.ugc.aweme.autofill.api.AdAutofillPipoFillInfo;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1QAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC244811QAn implements Runnable {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C289605Kr LLJJIJIIJIL;
    public final /* synthetic */ WebView LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 0GC6 LLJJJJ;
    public final /* synthetic */ Function2<AdAutofillPipoFillInfo, Integer, Unit> LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;

    public RunnableC244811QAn(Map<String, String> map, String str, C289605Kr c289605Kr, WebView webView, int i, String str2, 0GC6 r7, Function2<? super AdAutofillPipoFillInfo, ? super Integer, Unit> function2, long j) {
        this.LL = map;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c289605Kr;
        this.LLJJIJIL = webView;
        this.LLJJJ = i;
        this.LLJJJIL = str2;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = function2;
        this.LLJJJJLIIL = j;
    }

    public final void LIZ() {
        int cronetInternalErrorCode;
        boolean z = true;
        try {
            0HB0.LIZ.getClass();
            0HB0.LJII = true;
            String str = "0";
            06GO r0 = 0HB0.LJII().getCert("https://cert", this.LL).execute();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String str2 = null;
            for (06FZ r4 : r0.LIZ.LIZLLL) {
                if (Intrinsics.LJI(r4.LIZ, "x-ttnet-action-cert-csr-data")) {
                    linkedHashMap.put("pipo-csr", r4.LIZIZ);
                }
                if (Intrinsics.LJI(r4.LIZ, "x-ttnet-cert-id")) {
                    str2 = r4.LIZIZ;
                }
            }
            0HB0.LIZ.getClass();
            AdAutofillApi adAutofillApiLJII = 0HB0.LJII();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C138804kL.LIZJ);
            sbLIZ.append("/aweme/v1/ad/pipo/client/certificate/query/");
            06GO r10 = adAutofillApiLJII.getCert(02y4.LIZIZ(sbLIZ), linkedHashMap).execute();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("x-ttnet-protocol-handler", "1");
            linkedHashMap2.put("x-ttnet-action-cert-act", "add");
            linkedHashMap2.put("x-ttnet-cert-id", str2 == null ? "" : str2);
            linkedHashMap2.put("x-ttnet-action-cert-add", new JSONObject((String) r10.LIZIZ).optString("client_certificate", ""));
            List<06FZ> list = 0HB0.LJII().getCert("https://cert", linkedHashMap2).execute().LIZ.LIZLLL;
            C289605Kr c289605Kr = this.LLJJIJIIJIL;
            WebView webView = this.LLJJIJIL;
            int i = this.LLJJJ;
            String str3 = this.LLJJJIL;
            0GC6 r6 = this.LLJJJJ;
            Function2<AdAutofillPipoFillInfo, Integer, Unit> function2 = this.LLJJJJJIL;
            boolean z2 = true;
            for (06FZ r42 : list) {
                if (Intrinsics.LJI(r42.LIZ, "x-ttnet-cert-id")) {
                    str2 = r42.LIZIZ;
                    0HB0.LJIILJJIL = str2;
                    if (c289605Kr.element) {
                        0HB0.LIZ.getClass();
                        0HB0.LJFF(true, true, webView, i, str3, r6, function2);
                        c289605Kr.element = false;
                    } else {
                        0HB0.LJIIIZ(webView, i, r6);
                    }
                }
                if (Intrinsics.LJI(r42.LIZ, "x-ttnet-action-cert-wrv")) {
                    str = r42.LIZIZ;
                    z2 = false;
                }
            }
            if (03Tx.LIZ(str2) && z2) {
                Keva.getRepo("autofill_pipo_cert").storeString(this.LLJJIJI, str2);
            }
            C289605Kr c289605Kr2 = this.LLJJIJIIJIL;
            0HB0 r11 = 0HB0.LIZ;
            boolean z3 = c289605Kr2.element;
            WebView webView2 = this.LLJJIJIL;
            int i2 = this.LLJJJ;
            String str4 = this.LLJJJIL;
            0GC6 r1 = this.LLJJJJ;
            Function2<AdAutofillPipoFillInfo, Integer, Unit> function22 = this.LLJJJJJIL;
            r11.getClass();
            0HB0.LJFF(false, z3, webView2, i2, str4, r1, function22);
            c289605Kr2.element = false;
            C256521QiC.LIZ.getClass();
            z = true;
            0HB0.LJIILIIL(r11, C256521QiC.LJIIJJI, this.LLJJJJLIIL, this.LLJJJ, true, str, (String) null);
        } catch (Throwable th) {
            0HB0 r5 = 0HB0.LIZ;
            r5.getClass();
            0HB0.LJII = z;
            String message = null;
            0HB0.LJIILLIIL((JSONArray) null);
            if (th instanceof C56560AcU) {
                C56560AcU c56560AcU = (C56560AcU) th;
                cronetInternalErrorCode = c56560AcU.getStatusCode();
                message = th.getMessage();
                c56560AcU.getCause();
            } else if (th instanceof C95350ImL) {
                cronetInternalErrorCode = ((C95350ImL) th).getCronetInternalErrorCode();
                message = th.getMessage();
            } else {
                cronetInternalErrorCode = -1;
            }
            C256521QiC.LIZ.getClass();
            0HB0.LJIILIIL(r5, C256521QiC.LJIIJJI, this.LLJJJJLIIL, this.LLJJJ, false, String.valueOf(cronetInternalErrorCode), message);
            C289605Kr c289605Kr3 = this.LLJJIJIIJIL;
            0HB0.LJFF(false, c289605Kr3.element, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
            c289605Kr3.element = false;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AdAutofillPipoManager@24f6.fetchCertAndValidPiList$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdAutofillPipoManager@24f6.fetchCertAndValidPiList$2");
        }
        02xm.LIZIZ("AdAutofillPipoManager@24f6.fetchCertAndValidPiList$2");
    }
}
