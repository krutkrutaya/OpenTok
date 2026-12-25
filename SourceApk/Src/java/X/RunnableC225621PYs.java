package X;

import java.util.UUID;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1PYs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class RunnableC225621PYs implements Runnable {
    public final /* synthetic */ 0Okz LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public /* synthetic */ RunnableC225621PYs(0Okz r1, String str, JSONObject jSONObject, String str2) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = jSONObject;
        this.LLJJIJIL = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0Okz r0 = this.LL;
        String str = this.LLJJIJI;
        JSONObject jSONObject = this.LLJJIJIIJIL;
        String strLLFF = this.LLJJIJIL;
        r0.getClass();
        02xm.LIZ("ParamsExtractImpl@f0e9.createCommonParams$1L");
        C225631PYt c225631PYt = (C225631PYt) r0.LJFF.LIZIZ(new Object[0]);
        c225631PYt.getClass();
        if (strLLFF == null || c0.LJJJJJ(strLLFF)) {
            strLLFF = 05pX.LLFF(16, w.LJJII(UUID.randomUUID().toString(), "-", "", false));
        }
        try {
        } catch (Exception e) {
            03uS.LJIJJ().LJIILL("createCommonParams insert threw", C225631PYt.LIZJ, new Object[]{e});
        }
        if (c225631PYt.LIZ.LIZJ(strLLFF, str, 00fM.I3(jSONObject))) {
            System.currentTimeMillis();
            c225631PYt.LIZIZ.LIZ.put(strLLFF, new C225411PXx(strLLFF, jSONObject));
        } else {
            03uS.LJIJJ().LJIILL("insert failed for cpId=" + strLLFF + " session=" + str, C225631PYt.LIZJ, new Object[0]);
        }
        02xm.LIZIZ("ParamsExtractImpl@f0e9.createCommonParams$1L");
    }
}
