package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleTask_ProtoDecoder implements 0HSW<BattleTask> {
    public static BattleTask LIZLLL(0Hat r5) {
        BattleTask battleTask = new BattleTask();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleTask;
            }
            if (iLJI == 1) {
                battleTask.battleBonusConfig = _BattleBonusConfig_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                battleTask.battleBonusStatus = _BattleBonusStatus_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        BattleTask battleTask = (BattleTask) obj;
        BattleBonusConfig battleBonusConfig = battleTask.battleBonusConfig;
        if (battleBonusConfig != null) {
            _BattleBonusConfig_ProtoDecoder.LJ(battleBonusConfig);
        }
        BattleBonusStatus battleBonusStatus = battleTask.battleBonusStatus;
        if (battleBonusStatus != null) {
            BattlePrompt battlePrompt = battleBonusStatus.enterRoomPrompt;
            if (battlePrompt != null) {
                _BattlePrompt_ProtoDecoder.LJ(battlePrompt);
            }
            BattlePrompt battlePrompt2 = battleBonusStatus.rewardSettlePrompt;
            if (battlePrompt2 != null) {
                _BattlePrompt_ProtoDecoder.LJ(battlePrompt2);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
