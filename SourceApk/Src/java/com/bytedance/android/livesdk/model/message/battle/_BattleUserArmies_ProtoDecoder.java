package com.bytedance.android.livesdk.model.message.battle;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _BattleUserArmies_ProtoDecoder implements 0HSW<BattleUserArmies> {
    public static BattleUserArmies LIZLLL(0Hat r5) {
        BattleUserArmies battleUserArmies = new BattleUserArmies();
        battleUserArmies.userArmies = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleUserArmies;
            }
            if (iLJI == 1) {
                battleUserArmies.userArmies.add(_BattleUserArmy_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                battleUserArmies.hostScore = r5.LJIIJJI();
            } else if (iLJI == 3) {
                battleUserArmies.anchorIdStr = 0HfH.LIZLLL(r5);
            } else if (iLJI == 4) {
                battleUserArmies.hostEnigmaScore = r5.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                battleUserArmies.hostEnigmaUv = r5.LJIIJJI();
            }
        }
    }

    public static void LJ(BattleUserArmies battleUserArmies) {
        ImageModel imageModel;
        List<BattleUserArmy> list = battleUserArmies.userArmies;
        if (list == null) {
            battleUserArmies.userArmies = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (BattleUserArmy battleUserArmy : battleUserArmies.userArmies) {
            if (battleUserArmy != null && (imageModel = battleUserArmy.avatarThumb) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BattleUserArmies) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
