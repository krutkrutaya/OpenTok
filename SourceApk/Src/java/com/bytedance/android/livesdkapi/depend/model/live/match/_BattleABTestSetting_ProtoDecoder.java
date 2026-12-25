package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleABTestSetting_ProtoDecoder implements 0HSW<BattleABTestSetting> {
    public static BattleABTestSetting LIZLLL(0Hat r5) {
        BattleABTestSetting battleABTestSetting = new BattleABTestSetting();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleABTestSetting;
            }
            if (iLJI == 1) {
                battleABTestSetting.uid = Long.valueOf(r5.LJIIJJI());
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                battleABTestSetting.abTestList = _BattleABTestList_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        BattleABTestList battleABTestList = ((BattleABTestSetting) obj).abTestList;
        if (battleABTestList != null) {
            _BattleABTestList_ProtoDecoder.LJ(battleABTestList);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
