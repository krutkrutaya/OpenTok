package com.bytedance.android.livesdk.model.message.battle;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleDisplayConfig_ProtoDecoder implements 0HSW<BattleDisplayConfig> {
    public static BattleDisplayConfig LIZLLL(0Hat r6) {
        BattleDisplayConfig battleDisplayConfig = new BattleDisplayConfig();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return battleDisplayConfig;
            }
            if (iLJI == 1) {
                battleDisplayConfig.threshold = (int) r6.LJIIJJI();
            } else if (iLJI == 2) {
                battleDisplayConfig.text = 0HfH.LIZLLL(r6);
            } else if (iLJI == 3) {
                battleDisplayConfig.diffThreshold = (int) r6.LJIIJJI();
            } else if (iLJI == 4) {
                battleDisplayConfig.diffText = 0HfH.LIZLLL(r6);
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                battleDisplayConfig.exemptStrategy = _ExemptStrategy_ProtoDecoder.LIZLLL(r6);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
