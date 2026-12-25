package com.bytedance.android.livesdk.goal.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GoalReward_ProtoDecoder implements 0HSW<GoalReward> {
    public static GoalReward LIZLLL(0Hat r5) {
        GoalReward goalReward = new GoalReward();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return goalReward;
            }
            switch (iLJI) {
                case 1:
                    goalReward.rewardContent = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    goalReward.topN = r5.LJIIJ();
                    break;
                case 3:
                    goalReward.hasSticker = 0HfH.LIZ(r5);
                    break;
                case 4:
                    goalReward.auditStatus = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    goalReward.rewardDirectMessage = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    goalReward.rewardTemplateId = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    goalReward.rewardSource = r5.LJIIJ();
                    break;
                case 8:
                    goalReward.isHitOptAb = 0HfH.LIZ(r5);
                    break;
                default:
                    0HfH.LJ(r5);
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
