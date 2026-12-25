package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.goal.model._GoalPinInfo_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveStreamGoalServerMessage_ProtoDecoder implements 0HSW<LiveStreamGoalServerMessage> {
    public final void LIZ(Object obj) {
        LiveStreamSubGoalGift liveStreamSubGoalGift;
        ImageModel imageModel;
        LiveStreamGoalServerMessage liveStreamGoalServerMessage = (LiveStreamGoalServerMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) liveStreamGoalServerMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        LiveStreamGoal liveStreamGoal = liveStreamGoalServerMessage.goal;
        if (liveStreamGoal != null) {
            _LiveStreamGoal_ProtoDecoder.LJ(liveStreamGoal);
        }
        ImageModel imageModel2 = liveStreamGoalServerMessage.contributorAvatar;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        LiveStreamSubGoal liveStreamSubGoal = liveStreamGoalServerMessage.contributeSubgoal;
        if (liveStreamSubGoal == null || (liveStreamSubGoalGift = liveStreamSubGoal.gift) == null || (imageModel = liveStreamSubGoalGift.icon) == null) {
            return;
        }
        _ImageModel_ProtoDecoder.LJ(imageModel);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        LiveStreamGoalServerMessage liveStreamGoalServerMessage = new LiveStreamGoalServerMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return liveStreamGoalServerMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) liveStreamGoalServerMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    liveStreamGoalServerMessage.indicator = _LiveStreamGoalIndicator_ProtoDecoder.LIZLLL(r7);
                    break;
                case 3:
                    liveStreamGoalServerMessage.goal = _LiveStreamGoal_ProtoDecoder.LIZLLL(r7);
                    break;
                case 4:
                    liveStreamGoalServerMessage.contributorId = r7.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    liveStreamGoalServerMessage.contributorAvatar = _ImageModel_ProtoDecoder.LIZLLL(r7);
                    break;
                case 6:
                    liveStreamGoalServerMessage.contributorDisplayId = 0HfH.LIZLLL(r7);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    liveStreamGoalServerMessage.contributeSubgoal = _LiveStreamSubGoal_ProtoDecoder.LIZLLL(r7);
                    break;
                case 8:
                case 13:
                case 14:
                default:
                    0HfH.LJ(r7);
                    break;
                case 9:
                    liveStreamGoalServerMessage.contributeCount = r7.LJIIJJI();
                    break;
                case 10:
                    liveStreamGoalServerMessage.contributeScore = r7.LJIIJJI();
                    break;
                case 11:
                    liveStreamGoalServerMessage.giftRepeatCount = r7.LJIIJJI();
                    break;
                case 12:
                    liveStreamGoalServerMessage.contributorIdStr = 0HfH.LIZLLL(r7);
                    break;
                case 15:
                    liveStreamGoalServerMessage.pinInfo = _GoalPinInfo_ProtoDecoder.LIZLLL(r7);
                    break;
                case 16:
                    liveStreamGoalServerMessage.updateSource = r7.LJIIJ();
                    break;
                case 17:
                    liveStreamGoalServerMessage.goalExtra = 0HfH.LIZLLL(r7);
                    break;
            }
        }
    }
}
