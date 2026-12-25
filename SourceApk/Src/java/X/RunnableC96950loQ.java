package X;

import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0loQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC96950loQ implements Runnable {
    public static final RunnableC96950loQ LL = new RunnableC96950loQ();

    public static void LIZ() {
        IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
        if (iECommerceMallService != null) {
            if (iECommerceMallService.shouldShowMallTab() || iECommerceMallService.shouldShowMallTopTab()) {
                C085203Vl.LIZ.getClass();
                C087303Wg c087303Wg = new C087303Wg();
                C030A c030aLJIIIZ = iECommerceMallService.LJIIIZ();
                if (c030aLJIIIZ != null) {
                    c087303Wg.LIZ(c030aLJIIIZ);
                }
                C030A c030aLJFF = iECommerceMallService.LJFF();
                if (c030aLJFF != null) {
                    c087303Wg.LIZ(c030aLJFF);
                }
                c087303Wg.LIZIZ();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BootFinishTaskProvider@d75e.getBootFinishTasks$9");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BootFinishTaskProvider@d75e.getBootFinishTasks$9");
        }
        02xm.LIZIZ("BootFinishTaskProvider@d75e.getBootFinishTasks$9");
    }
}
