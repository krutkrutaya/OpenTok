package com.bytedance.android.livesdk.model.message.battle;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattlePrompt;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattlePrompt_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleRewardSettle_ProtoDecoder implements 0HSW<BattleRewardSettle> {
    public static BattleRewardSettle LIZLLL(0Hat r5) {
        BattleRewardSettle battleRewardSettle = new BattleRewardSettle();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleRewardSettle;
            }
            if (iLJI == 1) {
                battleRewardSettle.rewardSettlePrompt = _BattlePrompt_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                battleRewardSettle.status = r5.LJIIJ();
            }
        }
    }

    public final void LIZ(Object obj) {
        BattlePrompt battlePrompt = ((BattleRewardSettle) obj).rewardSettlePrompt;
        if (battlePrompt != null) {
            _BattlePrompt_ProtoDecoder.LJ(battlePrompt);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
