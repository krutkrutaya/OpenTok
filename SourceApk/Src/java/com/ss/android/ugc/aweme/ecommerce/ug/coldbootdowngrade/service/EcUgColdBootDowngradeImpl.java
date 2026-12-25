package com.ss.android.ugc.aweme.ecommerce.ug.coldbootdowngrade.service;

import X.C03AX;
import com.ss.android.ugc.aweme.ecommerce.ug.coldbootdowngrade.ColdBootDowngradeMallExperiment;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class EcUgColdBootDowngradeImpl implements IEcUgColdBootDowngradeService {
    @Override // com.ss.android.ugc.aweme.ecommerce.ug.coldbootdowngrade.service.IEcUgColdBootDowngradeService
    public final long LIZ() {
        return ColdBootDowngradeMallExperiment.LIZ().downgradeDelayTime;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.coldbootdowngrade.service.IEcUgColdBootDowngradeService
    public final boolean LIZIZ() {
        return ColdBootDowngradeMallExperiment.LIZ().enableMallMainActivityAssemDowngrade;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.coldbootdowngrade.service.IEcUgColdBootDowngradeService
    public final boolean LIZJ() {
        return ColdBootDowngradeMallExperiment.LIZ().enableUgMainAssemDowngrade && !C03AX.LIZLLL().booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.coldbootdowngrade.service.IEcUgColdBootDowngradeService
    public final boolean LIZLLL() {
        return ColdBootDowngradeMallExperiment.LIZ().enableSearchMallBubbleComponentDowngrade;
    }
}
