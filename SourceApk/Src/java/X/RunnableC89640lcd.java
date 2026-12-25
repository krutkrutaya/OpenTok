package X;

import com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0lcd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC89640lcd implements Runnable {
    public static final RunnableC89640lcd LL = new RunnableC89640lcd();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C030A c030aLJIIIIZZ;
        02xm.LIZ("BootFinishTaskProvider@d75e.getBootFinishTasks$22");
        try {
            IEcommerceAnchorOuterService iEcommerceAnchorOuterService = (IEcommerceAnchorOuterService) PluggableExtentionKt.pluggableSpi$default(IEcommerceAnchorOuterService.class, false, false, false, 14, (Object) null);
            if (iEcommerceAnchorOuterService != null && (c030aLJIIIIZZ = iEcommerceAnchorOuterService.LJIIIIZZ()) != null) {
                C085203Vl.LIZ.getClass();
                C087303Wg c087303Wg = new C087303Wg();
                c087303Wg.LIZ(c030aLJIIIIZZ);
                c087303Wg.LIZIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BootFinishTaskProvider@d75e.getBootFinishTasks$22");
        }
        02xm.LIZIZ("BootFinishTaskProvider@d75e.getBootFinishTasks$22");
    }
}
