package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _BattleComboInfo_ProtoDecoder implements 0HSW<BattleComboInfo> {
    public static BattleComboInfo LIZLLL(0Hat r6) {
        BattleComboInfo battleComboInfo = new BattleComboInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return battleComboInfo;
            }
            switch (iLJI) {
                case 1:
                    battleComboInfo.userId = r6.LJIIJJI();
                    break;
                case 2:
                    battleComboInfo.comboStatus = r6.LJIIJJI();
                    break;
                case 3:
                    battleComboInfo.comboCount = r6.LJIIJJI();
                    break;
                case 4:
                    battleComboInfo.comboIconUrl = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    battleComboInfo.comboType = r6.LJIIJ();
                    break;
                case 6:
                    battleComboInfo.comboRuleGuideSchema = 0HfH.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    battleComboInfo.userIdStr = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    battleComboInfo.comboCountStr = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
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
