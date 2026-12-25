package com.bytedance.android.livesdk.model.message.battle;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleUserInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleUserInfo_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleUserInfoWrapper_ProtoDecoder implements 0HSW<BattleUserInfoWrapper> {
    public static BattleUserInfoWrapper LIZLLL(0Hat r5) {
        BattleUserInfoWrapper battleUserInfoWrapper = new BattleUserInfoWrapper();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleUserInfoWrapper;
            }
            if (iLJI == 1) {
                battleUserInfoWrapper.userId = Long.valueOf(r5.LJIIJJI());
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                battleUserInfoWrapper.userInfo = _BattleUserInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        BattleUserInfo battleUserInfo = ((BattleUserInfoWrapper) obj).userInfo;
        if (battleUserInfo != null) {
            _BattleUserInfo_ProtoDecoder.LJ(battleUserInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
