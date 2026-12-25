package X;

import com.ss.android.ugc.aweme.autofill.api.AdAutofillApi;
import java.util.concurrent.Callable;

/* renamed from: X.1QAy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CallableC244921QAy<V> implements Callable {
    public final /* synthetic */ AdAutofillApi LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0GC6 LLJJIJIL;

    public CallableC244921QAy(AdAutofillApi adAutofillApi, String str, String str2, 0GC6 r4) {
        this.LL = adAutofillApi;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r4;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("AdAutofillPipoManager@24f6.getValidPiList$2$1");
        AdAutofillApi adAutofillApi = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://uid.");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(".com");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String str = this.LLJJIJIIJIL;
        0HB0 r2 = 0HB0.LIZ;
        String str2 = this.LLJJIJI;
        0GC6 r0 = this.LLJJIJIL;
        r2.getClass();
        03D3 validPiList = adAutofillApi.getValidPiList(strLIZIZ, str, "application/x-www-form-urlencoded; charset=utf-8", 063i.LIZJ((03K2) null, 0HB0.LJIIJ(r0, str2)));
        02xm.LIZIZ("AdAutofillPipoManager@24f6.getValidPiList$2$1");
        return validPiList;
    }
}
