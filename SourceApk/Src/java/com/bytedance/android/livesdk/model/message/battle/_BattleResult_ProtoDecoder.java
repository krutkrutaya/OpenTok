package com.bytedance.android.livesdk.model.message.battle;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleResult_ProtoDecoder implements 0HSW<BattleResult> {
    public static BattleResult LIZLLL(0Hat r5) {
        BattleResult battleResult = new BattleResult();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleResult;
            }
            if (iLJI == 1) {
                battleResult.userId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                battleResult.result = r5.LJIIJ();
            } else if (iLJI == 3) {
                battleResult.score = r5.LJIIJJI();
            } else if (iLJI == 5) {
                battleResult.enigmaScore = r5.LJIIJJI();
            } else if (iLJI != 6) {
                0HfH.LJ(r5);
            } else {
                battleResult.enigmaUv = r5.LJIIJJI();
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
