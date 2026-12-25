package com.bytedance.android.livesdk.gift.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _DistributionStrategy_ProtoDecoder implements C0HSW<DistributionStrategy> {
    public static DistributionStrategy LIZLLL(C38520Hat c38520Hat) throws IOException {
        DistributionStrategy distributionStrategy = new DistributionStrategy();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return distributionStrategy;
            }
            if (iLJI == 1) {
                distributionStrategy.assetBase = _AssetBase_ProtoDecoder.LIZLLL(c38520Hat);
            } else if (iLJI != 2) {
                C41240HfH.LJ(c38520Hat);
            } else {
                distributionStrategy.resourceType = c38520Hat.LJIIJ();
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(DistributionStrategy distributionStrategy) {
        AssetBase assetBase = distributionStrategy.assetBase;
        if (assetBase != null) {
            _AssetBase_ProtoDecoder.LJ(assetBase);
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, DistributionStrategy distributionStrategy, List list) {
    }

    @Override // X.C0HSW
    public final DistributionStrategy LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
