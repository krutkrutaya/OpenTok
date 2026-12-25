package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.goal.model._GoalReward_ProtoDecoder;
import com.bytedance.android.livesdk.goal.model._GoalStats_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveStreamGoal_ProtoDecoder implements 0HSW<LiveStreamGoal> {
    public static LiveStreamGoal LIZLLL(0Hat r6) {
        LiveStreamGoal liveStreamGoal = new LiveStreamGoal();
        liveStreamGoal.subGoals = new ArrayList();
        liveStreamGoal.contributors = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return liveStreamGoal;
            }
            switch (iLJI) {
                case 1:
                    liveStreamGoal.id = r6.LJIIJJI();
                    break;
                case 2:
                    liveStreamGoal.type = r6.LJIIJ();
                    break;
                case 3:
                    liveStreamGoal.status = r6.LJIIJ();
                    break;
                case 4:
                    liveStreamGoal.subGoals.add(_LiveStreamSubGoal_ProtoDecoder.LIZLLL(r6));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    liveStreamGoal.description = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    liveStreamGoal.auditStatus = r6.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    liveStreamGoal.cycleType = r6.LJIIJ();
                    break;
                case 8:
                    liveStreamGoal.startTime = r6.LJIIJJI();
                    break;
                case 9:
                    liveStreamGoal.expireTime = r6.LJIIJJI();
                    break;
                case 10:
                    liveStreamGoal.realFinishTime = r6.LJIIJJI();
                    break;
                case 11:
                    liveStreamGoal.contributors.add(_LiveStreamGoalContributor_ProtoDecoder.LIZLLL(r6));
                    break;
                case 12:
                    liveStreamGoal.contributorsLength = r6.LJIIJ();
                    break;
                case 13:
                    liveStreamGoal.idStr = 0HfH.LIZLLL(r6);
                    break;
                case 14:
                    liveStreamGoal.auditDescription = 0HfH.LIZLLL(r6);
                    break;
                case 15:
                    liveStreamGoal.stats = _GoalStats_ProtoDecoder.LIZLLL(r6);
                    break;
                case 16:
                    liveStreamGoal.goalExtraInfo = 0HfH.LIZLLL(r6);
                    break;
                case 17:
                    liveStreamGoal.mode = r6.LJIIJ();
                    break;
                case 18:
                    liveStreamGoal.auditInfo = _LiveStreamGoal_AuditInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 19:
                default:
                    0HfH.LJ(r6);
                    break;
                case 20:
                    liveStreamGoal.challengeType = 0HfH.LIZLLL(r6);
                    break;
                case 21:
                    liveStreamGoal.isUneditable = 0HfH.LIZ(r6);
                    break;
                case 22:
                    liveStreamGoal.goalReward = _GoalReward_ProtoDecoder.LIZLLL(r6);
                    break;
                case 23:
                    liveStreamGoal.createSource = r6.LJIIJ();
                    break;
            }
        }
    }

    public static void LJ(LiveStreamGoal liveStreamGoal) {
        LiveStreamSubGoalGift liveStreamSubGoalGift;
        ImageModel imageModel;
        List<LiveStreamSubGoal> list = liveStreamGoal.subGoals;
        if (list == null) {
            liveStreamGoal.subGoals = new ArrayList();
        } else if (!list.isEmpty()) {
            for (LiveStreamSubGoal liveStreamSubGoal : liveStreamGoal.subGoals) {
                if (liveStreamSubGoal != null && (liveStreamSubGoalGift = liveStreamSubGoal.gift) != null && (imageModel = liveStreamSubGoalGift.icon) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        List<LiveStreamGoalContributor> list2 = liveStreamGoal.contributors;
        if (list2 == null) {
            liveStreamGoal.contributors = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (LiveStreamGoalContributor liveStreamGoalContributor : liveStreamGoal.contributors) {
            if (liveStreamGoalContributor != null) {
                _LiveStreamGoalContributor_ProtoDecoder.LJ(liveStreamGoalContributor);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((LiveStreamGoal) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
