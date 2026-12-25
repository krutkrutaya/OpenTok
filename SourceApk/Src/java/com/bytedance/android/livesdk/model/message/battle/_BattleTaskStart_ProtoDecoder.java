package com.bytedance.android.livesdk.model.message.battle;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleBonusConfig;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleBonusConfig_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleTaskStart_ProtoDecoder implements 0HSW<BattleTaskStart> {
    public static BattleTaskStart LIZLLL(0Hat r5) {
        BattleTaskStart battleTaskStart = new BattleTaskStart();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleTaskStart;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                battleTaskStart.battleBonusConfig = _BattleBonusConfig_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        BattleBonusConfig battleBonusConfig = ((BattleTaskStart) obj).battleBonusConfig;
        if (battleBonusConfig != null) {
            _BattleBonusConfig_ProtoDecoder.LJ(battleBonusConfig);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
