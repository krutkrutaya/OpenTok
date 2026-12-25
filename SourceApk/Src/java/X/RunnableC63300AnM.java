package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0AnM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC63300AnM implements Runnable {
    public static final RunnableC63300AnM LL = new RunnableC63300AnM();

    public static void LIZ() {
        for (1Eqv r3 : C124804i5.LIZIZ) {
            int i = r3.LIZJ;
            if (i == 0) {
                047M.LJIJI(r3.LIZ, r3.LIZIZ);
            } else if (i == 1) {
                TTMStrategyCenterManager.com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream(r3.LIZ, r3.LIZIZ, (ExecutorService) null);
            }
        }
        C124804i5.LIZIZ.clear();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AppLogFeatureProducerHandler@144b.flushCompensationEvent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AppLogFeatureProducerHandler@144b.flushCompensationEvent$1");
        }
        02xm.LIZIZ("AppLogFeatureProducerHandler@144b.flushCompensationEvent$1");
    }
}
