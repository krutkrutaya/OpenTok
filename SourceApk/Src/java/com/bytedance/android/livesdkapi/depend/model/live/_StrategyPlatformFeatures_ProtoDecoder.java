package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _StrategyPlatformFeatures_ProtoDecoder implements 0HSW<StrategyPlatformFeatures> {
    public static StrategyPlatformFeatures LIZLLL(0Hat r5) {
        StrategyPlatformFeatures strategyPlatformFeatures = new StrategyPlatformFeatures();
        strategyPlatformFeatures.stringFeatures = new ArrayList();
        strategyPlatformFeatures.boolFeatures = new ArrayList();
        strategyPlatformFeatures.intFeatures = new ArrayList();
        strategyPlatformFeatures.floatFeatures = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return strategyPlatformFeatures;
            }
            if (iLJI == 1) {
                strategyPlatformFeatures.intFeatures.add(_StrategyPlatformFeature_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                strategyPlatformFeatures.floatFeatures.add(_StrategyPlatformFeature_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 3) {
                strategyPlatformFeatures.stringFeatures.add(_StrategyPlatformFeature_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                strategyPlatformFeatures.boolFeatures.add(_StrategyPlatformFeature_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(StrategyPlatformFeatures strategyPlatformFeatures) {
        List<StrategyPlatformFeature> list = strategyPlatformFeatures.intFeatures;
        if (list == null) {
            strategyPlatformFeatures.intFeatures = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<StrategyPlatformFeature> it2 = strategyPlatformFeatures.intFeatures.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<StrategyPlatformFeature> list2 = strategyPlatformFeatures.floatFeatures;
        if (list2 == null) {
            strategyPlatformFeatures.floatFeatures = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator<StrategyPlatformFeature> it3 = strategyPlatformFeatures.floatFeatures.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
        List<StrategyPlatformFeature> list3 = strategyPlatformFeatures.stringFeatures;
        if (list3 == null) {
            strategyPlatformFeatures.stringFeatures = new ArrayList();
        } else if (!list3.isEmpty()) {
            Iterator<StrategyPlatformFeature> it4 = strategyPlatformFeatures.stringFeatures.iterator();
            while (it4.hasNext()) {
                it4.next();
            }
        }
        List<StrategyPlatformFeature> list4 = strategyPlatformFeatures.boolFeatures;
        if (list4 == null) {
            strategyPlatformFeatures.boolFeatures = new ArrayList();
        } else {
            if (list4.isEmpty()) {
                return;
            }
            Iterator<StrategyPlatformFeature> it5 = strategyPlatformFeatures.boolFeatures.iterator();
            while (it5.hasNext()) {
                it5.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((StrategyPlatformFeatures) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
