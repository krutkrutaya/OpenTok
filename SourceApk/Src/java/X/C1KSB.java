package X;

import android.content.Context;
import android.graphics.ColorFilter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem;
import o8.e;

/* renamed from: X.1KSB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KSB implements 00R9 {
    public final /* synthetic */ PdpBodyAssem LL;
    public final /* synthetic */ 01de LLJJIJI;

    public C1KSB(PdpBodyAssem pdpBodyAssem, 01de r2) {
        this.LL = pdpBodyAssem;
        this.LLJJIJI = r2;
    }

    public final void LIZ(00Qx r8) {
        Context context = this.LL.getContext();
        if (context != null) {
            01de r5 = this.LLJJIJI;
            for (e eVar : r5.resolveKeyPath(new e(new String[]{"**"}))) {
                ColorFilter colorFilter = 00RA.LJJIJL;
                Integer numLIZJ = 04Ct.LIZJ(2131100575, context);
                r5.addValueCallback(eVar, colorFilter, new 01Ht(numLIZJ != null ? new 00Qo(numLIZJ.intValue()) : null));
            }
        }
        this.LLJJIJI.removeLottieOnCompositionLoadedListener(this);
    }
}
