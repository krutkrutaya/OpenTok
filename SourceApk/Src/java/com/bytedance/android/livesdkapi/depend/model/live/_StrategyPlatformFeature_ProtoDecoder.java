package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _StrategyPlatformFeature_ProtoDecoder implements 0HSW<StrategyPlatformFeature> {
    public static StrategyPlatformFeature LIZLLL(0Hat r5) {
        StrategyPlatformFeature strategyPlatformFeature = new StrategyPlatformFeature();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return strategyPlatformFeature;
            }
            if (iLJI == 1) {
                strategyPlatformFeature.name = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                strategyPlatformFeature.value = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                strategyPlatformFeature.group = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
