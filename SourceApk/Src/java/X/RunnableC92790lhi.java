package X;

import com.ss.android.ugc.aweme.ecommerce.service.IMobSmartCheckTaskService;
import com.ss.android.ugc.aweme.ecommerce.smartcheck.event.MobSmartCheckTask;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0lhi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC92790lhi implements Runnable {
    public static final RunnableC92790lhi LL = new RunnableC92790lhi();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        MobSmartCheckTask mobSmartCheckTaskLIZ;
        02xm.LIZ("BootFinishTaskProvider@d75e.getBootFinishTasks$24");
        try {
            IMobSmartCheckTaskService iMobSmartCheckTaskService = (IMobSmartCheckTaskService) PluggableExtentionKt.pluggableSpi$default(IMobSmartCheckTaskService.class, false, false, false, 14, (Object) null);
            if (iMobSmartCheckTaskService != null && (mobSmartCheckTaskLIZ = iMobSmartCheckTaskService.LIZ()) != null) {
                C085203Vl.LIZ.getClass();
                C087303Wg c087303Wg = new C087303Wg();
                c087303Wg.LIZ(mobSmartCheckTaskLIZ);
                c087303Wg.LIZIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BootFinishTaskProvider@d75e.getBootFinishTasks$24");
        }
        02xm.LIZIZ("BootFinishTaskProvider@d75e.getBootFinishTasks$24");
    }
}
