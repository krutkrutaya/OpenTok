package com.ss.android.ugc.aweme.speedpredictor.cloudimpl;

import com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculator;
import com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculatorConfig;
import com.ss.android.ugc.aweme.speedpredictor.api.ISpeedPredictorService;
import com.ss.ttvideoengine.TTVideoEngine;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class CloudSpeedPredictorServiceImpl implements ISpeedPredictorService {
    @Override // com.ss.android.ugc.aweme.speedpredictor.api.ISpeedPredictorService
    public ISpeedCalculator build() {
        return new ISpeedCalculator() { // from class: X.05wb
            @Override // com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculator
            public final void LIZ() {
            }

            @Override // com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculator
            public final void LIZIZ(int i) {
                TTVideoEngine.LLIFFJFJJ(676, i);
            }

            @Override // com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculator
            public final double LIZJ() {
                return 0.0d;
            }

            @Override // com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculator
            public final 0FO0[] LIZLLL() {
                return new 0FO0[0];
            }

            @Override // com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculator
            public final void LJ(double d) {
                TTVideoEngine.LLFII(739, (float) d);
            }

            @Override // com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculator
            public final void LJFF(0ARW r1) {
            }

            @Override // com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculator
            public final void LJI(0FO0 r1) {
            }

            @Override // com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculator
            public final void LJII(ISpeedCalculatorConfig iSpeedCalculatorConfig) {
                if (iSpeedCalculatorConfig.getSpeedAlgorithmType() == C05yI.INTELLIGENT) {
                    iSpeedCalculatorConfig.getIntelligentAlgoConfig();
                }
            }

            @Override // com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculator
            public final int LJIIIIZZ() {
                double dLJJLIIIJJI = TTVideoEngine.LJJLIIIJJI();
                if (dLJJLIIIJJI == -1.0d) {
                    return -1;
                }
                return (int) ((dLJJLIIIJJI / 8.0d) / 1000.0d);
            }

            @Override // com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculator
            public final double LJIIIZ() {
                return TTVideoEngine.LJJLIIIJJI();
            }

            @Override // com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculator
            public final int LJIIJ() {
                return 0;
            }
        };
    }
}
