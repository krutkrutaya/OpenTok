package X;

import com.ss.android.ugc.aweme.ml.feature.expriment.StrategyEventConfig;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.Iterator;

/* renamed from: X.0AqR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65210AqR {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ() {
        if (090y.LIZLLL()) {
            08zE.LIZ(0Cjw.LL);
        }
        if (C0A6I.LIZIZ()) {
            08zE.LIZ(new Runnable() { // from class: X.1Q97
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AppLogEventHandler@3ef.initTTMStragtegyEvent$2");
                    try {
                        C244411Q8z.LJII();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AppLogEventHandler@3ef.initTTMStragtegyEvent$2");
                    }
                    02xm.LIZIZ("AppLogEventHandler@3ef.initTTMStragtegyEvent$2");
                }
            });
        }
        02zH r1 = C66110Art.LIZIZ;
        if (((StrategyEventConfig) r1.getValue()).open) {
            Iterator<String> it2 = ((StrategyEventConfig) r1.getValue()).scenes.iterator();
            while (it2.hasNext()) {
                String next = it2.next();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("initTTMStragtegyEvent sceneKeys:");
                sbLIZ.append(next);
                02y4.LIZIZ(sbLIZ);
                final 0E4P r12 = new 0E4P(next);
                if (TTMStrategyCenterManager.isInit()) {
                    r12.invoke();
                } else {
                    TTMStrategyCenterManager.registerTTMStrategyCenterStateListener(new 06s8() { // from class: X.1Q98
                        public final void LIZ(06ri r2) {
                            if (r2 == 06ri.TTMStateInitFinish) {
                                r12.invoke();
                            }
                        }
                    });
                }
            }
        }
    }
}
