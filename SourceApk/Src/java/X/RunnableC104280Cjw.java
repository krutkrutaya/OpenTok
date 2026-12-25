package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.Iterator;
import java.util.concurrent.ScheduledFuture;

/* renamed from: X.0Cjw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC104280Cjw implements Runnable {
    public static final RunnableC104280Cjw LL = new RunnableC104280Cjw();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AppLogEventHandler@3ef.initTTMStragtegyEvent$1");
        try {
            C95850CRh.LIZ.getClass();
            if (!C95850CRh.LJFF && 090y.LIZLLL()) {
                C95850CRh.LJFF = true;
                TTMStrategyCenterManager.registerTTMStrategyCenterStateListener(new 06s8() { // from class: X.0CVk
                    public final void LIZ(06ri r4) {
                        int i = C96990CVr.LIZ[r4.ordinal()];
                        if (i == 1 || i == 2) {
                            if (C95850CRh.LIZIZ.containsKey("pathai_tab_mem_cleanup")) {
                                return;
                            }
                            C95850CRh.LIZ.getClass();
                            C95850CRh.LIZ();
                            return;
                        }
                        if (i == 3) {
                            C95850CRh.LIZ.getClass();
                            C95850CRh.LIZIZ("account_changing");
                            Iterator<T> it = C95850CRh.LIZIZ.values().iterator();
                            while (it.hasNext()) {
                                TTMStrategyCenterManager.deregisterSceneWithScene((07M5) it.next());
                            }
                            C95850CRh.LIZIZ.clear();
                            C95850CRh.LIZ.getClass();
                            Iterator<T> it2 = C95850CRh.LJIIJ.values().iterator();
                            while (it2.hasNext()) {
                                ScheduledFuture<?> scheduledFuture = ((C0D43) it2.next()).LJFF;
                                if (scheduledFuture != null) {
                                    scheduledFuture.cancel(false);
                                }
                            }
                            C95850CRh.LJIIJ.clear();
                            Iterator<T> it3 = C95850CRh.LJIIJJI.values().iterator();
                            while (it3.hasNext()) {
                                ScheduledFuture<?> scheduledFuture2 = ((C115270D3z) it3.next()).LJIILIIL;
                                if (scheduledFuture2 != null) {
                                    scheduledFuture2.cancel(false);
                                }
                            }
                            C95850CRh.LJIIJJI.clear();
                            C95850CRh.LJIIL.clear();
                            C95850CRh.LJI = "";
                            C95850CRh.LJII = 0L;
                        }
                    }
                });
                if (TTMStrategyCenterManager.isInit()) {
                    C95850CRh.LIZ();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AppLogEventHandler@3ef.initTTMStragtegyEvent$1");
        }
        C751802xm.LIZIZ("AppLogEventHandler@3ef.initTTMStragtegyEvent$1");
    }
}
