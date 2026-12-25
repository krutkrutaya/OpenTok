package X;

import com.lynx.tasm.LynxViewClient;
import com.ss.android.ugc.aweme.bullet.business.AdLynxStatBusiness;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Qep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C254431Qep extends LynxViewClient {
    public final InterfaceC253661Qda LL;

    public C254431Qep(InterfaceC253661Qda interfaceC253661Qda) {
        this.LL = interfaceC253661Qda;
    }

    public final void LJIILIIL(String str) {
    }

    public final void LJIILJJIL() {
    }

    public final void LJIJ(String str) {
        C254841QfU c254841QfU;
        AdLynxStatBusiness adLynxStatBusiness = (AdLynxStatBusiness) this.LL.LIZ(AdLynxStatBusiness.class);
        if (adLynxStatBusiness != null) {
            adLynxStatBusiness.LIZIZ = false;
            adLynxStatBusiness.LIZJ = false;
            adLynxStatBusiness.LJIIIZ = 0L;
            adLynxStatBusiness.LJIIJ = System.currentTimeMillis();
            ((ArrayList) adLynxStatBusiness.LJFF).clear();
            adLynxStatBusiness.LJI = false;
            adLynxStatBusiness.LJII = System.currentTimeMillis();
            adLynxStatBusiness.LJ = System.currentTimeMillis();
            C254911Qfb c254911QfbLIZ = adLynxStatBusiness.LIZ();
            if (c254911QfbLIZ == null || (c254841QfU = c254911QfbLIZ.LJJJJI) == null) {
                return;
            }
            Intrinsics.LJI(c254841QfU.LIZJ(), Boolean.TRUE);
        }
    }
}
