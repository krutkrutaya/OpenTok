package com.ss.android.ugc.aweme.simkit.impl;

import X.03aJ;
import X.04NF;
import X.C05zL;
import X.C05zZ;
import X.InterfaceC055305xf;
import com.ss.android.ugc.aweme.simkit.ISimKitConfig;
import com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculator;
import com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculatorConfig;
import com.ss.android.ugc.aweme.speedpredictor.api.ISpeedPredictorService;
import com.ss.android.ugc.aweme.video.simkit.SimKitConfigImpl;
import com.ss.android.ugc.playerkit.injector.InjectedConfigManager;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class SimKitLegacyService implements InterfaceC055305xf {
    public ISimKitConfig LIZ;
    public ISpeedCalculator LIZIZ;
    public int LIZJ;

    public static int LIZ(ISimKitConfig iSimKitConfig) {
        int calculatorType;
        ISpeedCalculatorConfig speedCalculatorConfig = iSimKitConfig.getSpeedCalculatorConfig();
        if (speedCalculatorConfig == null || !((calculatorType = speedCalculatorConfig.getCalculatorType()) == 1 || !((Boolean) 03aJ.LJJIZ.getValue()).booleanValue() || 04NF.LIZ.LJI())) {
            return 1;
        }
        return calculatorType;
    }

    @Override // X.InterfaceC055305xf
    public final void LIZIZ(SimKitConfigImpl simKitConfigImpl) {
        this.LIZ = simKitConfigImpl;
    }

    @Override // X.InterfaceC055305xf
    public final synchronized ISpeedCalculator LIZJ() {
        int iLIZ;
        ISpeedPredictorService iSpeedPredictorServiceLIZ;
        if (this.LIZ == null) {
            this.LIZ = (ISimKitConfig) InjectedConfigManager.getConfig(ISimKitConfig.class);
        }
        ISpeedCalculatorConfig speedCalculatorConfig = this.LIZ.getSpeedCalculatorConfig();
        if (speedCalculatorConfig != null && speedCalculatorConfig.getCalculatorType() != 1 && ((Boolean) 03aJ.LJJIZ.getValue()).booleanValue() && LIZ(this.LIZ) != this.LIZJ) {
            this.LIZIZ = null;
        }
        if (this.LIZIZ == null) {
            ISimKitConfig iSimKitConfig = this.LIZ;
            ISpeedCalculatorConfig speedCalculatorConfig2 = iSimKitConfig.getSpeedCalculatorConfig();
            if (speedCalculatorConfig2 != null && (iSpeedPredictorServiceLIZ = C05zL.LIZ((iLIZ = LIZ(iSimKitConfig)))) != null) {
                ISpeedCalculator iSpeedCalculatorBuild = iSpeedPredictorServiceLIZ.build();
                this.LIZIZ = iSpeedCalculatorBuild;
                if (iSpeedCalculatorBuild != null) {
                    iSpeedCalculatorBuild.LJII(speedCalculatorConfig2);
                    this.LIZJ = iLIZ;
                }
            }
            C05zZ.LIZ = this.LIZIZ;
        }
        return this.LIZIZ;
    }
}
