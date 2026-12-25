package com.ss.android.ugc.aweme.speedpredictor.cloudimpl2;

import com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculator;
import com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculatorConfig;
import com.ss.android.ugc.aweme.speedpredictor.api.ISpeedPredictorService;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class CloudSpeedPredictorServiceImpl implements ISpeedPredictorService {
    public ISpeedCalculator build() {
        return new ISpeedCalculator() { // from class: X.1UGB
            public 05yt LIZ;

            public final void LIZ() {
            }

            public final void LIZIZ(int i) {
                TTVideoEngine.LLIFFJFJJ(676, i);
            }

            public final double LIZJ() {
                return 0.0d;
            }

            public final 0FO0[] LIZLLL() {
                return new 0FO0[0];
            }

            public final void LJ(double d) {
            }

            public final void LJFF(C0ARW c0arw) {
            }

            public final void LJI(0FO0 r1) {
            }

            public final void LJII(ISpeedCalculatorConfig iSpeedCalculatorConfig) {
                if (iSpeedCalculatorConfig.getSpeedAlgorithmType() != 05yI.INTELLIGENT) {
                    new HashMap().put("queueCapacity", String.valueOf(C306205Rb.LIZJ));
                    return;
                }
                this.LIZ = iSpeedCalculatorConfig.getIntelligentAlgoConfig();
                HashMap map = new HashMap();
                this.LIZ.getClass();
                map.put("country", 042B.LJ());
                this.LIZ.getClass();
                map.put("access", 00fM.X2(030C.LIZ()));
                StringBuilder sbLIZ = 02y4.LIZ();
                this.LIZ.getClass();
                sbLIZ.append(0qwa.LIZ(030C.LIZ()).LIZIZ(030C.LIZ()));
                sbLIZ.append("");
                map.put("signal", 02y4.LIZIZ(sbLIZ));
            }

            public final int LJIIIIZZ() {
                double dLJJLIIIJJI = TTVideoEngine.LJJLIIIJJI();
                if (dLJJLIIIJJI == -1.0d) {
                    return -1;
                }
                return (int) ((dLJJLIIIJJI / 8.0d) / 1000.0d);
            }

            public final double LJIIIZ() {
                return TTVideoEngine.LJJLIIIJJI();
            }

            public final int LJIIJ() {
                return 0;
            }
        };
    }
}
