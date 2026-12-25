package X;

import com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service.IEcUgNewInstallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0C7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90780C7u {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static String LIZJ;

    public static void LIZ() {
        if (03AX.LIZLLL().booleanValue() && ((Boolean) C219611Eyh.LIZ.getValue()).booleanValue()) {
            IEcUgNewInstallService iEcUgNewInstallService = (IEcUgNewInstallService) PluggableExtentionKt.pluggableSpi$default(IEcUgNewInstallService.class, false, false, false, 14, null);
            if (iEcUgNewInstallService != null) {
                iEcUgNewInstallService.LIZIZ();
            }
            LIZ = true;
            063X r3 = new 063X();
            String str = LIZJ;
            063z r2 = 063x.LIZ;
            r3.LJI("url", str, r2);
            r3.LJI("need_mall", "1", r2);
            C0C8A.LIZIZ.LIZJ(r3);
            047M.LJIIZILJ("shoptab_enable_decision", r3.LIZ);
        }
    }
}
