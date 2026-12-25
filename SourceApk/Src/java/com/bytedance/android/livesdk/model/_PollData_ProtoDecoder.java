package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.message.PollOptionInfo;
import com.bytedance.android.livesdk.model.message._PollOptionInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PollData_ProtoDecoder implements 0HSW<PollData> {
    public static PollData LIZLLL(0Hat r5) {
        PollData pollData = new PollData();
        pollData.pollOptionList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return pollData;
            }
            switch (iLJI) {
                case 1:
                    pollData.pollId = r5.LJIIJJI();
                    break;
                case 2:
                    pollData.pollStatus = r5.LJIIJ();
                    break;
                case 3:
                    pollData.startTime = r5.LJIIJJI();
                    break;
                case 4:
                    pollData.endTime = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    pollData.pollOptionList.add(_PollOptionInfo_ProtoDecoder.LIZLLL(r5));
                    break;
                case 6:
                    pollData.pollKind = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    pollData.title = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    pollData.operator = _User_ProtoDecoder.LIZLLL(r5);
                    break;
                case 9:
                    pollData.templateId = Long.valueOf(r5.LJIIJJI());
                    break;
                case 10:
                case 11:
                case 12:
                case 13:
                default:
                    0HfH.LJ(r5);
                    break;
                case 14:
                    pollData.voteLimit = _PollVoteLimit_ProtoDecoder.LIZLLL(r5);
                    break;
                case 15:
                    pollData.giftId = r5.LJIIJJI();
                    break;
                case 16:
                    pollData.pollIndex = r5.LJIIJJI();
                    break;
                case 17:
                    pollData.pollSponsor = 0HfH.LIZLLL(r5);
                    break;
                case 18:
                    pollData.pollUserCnt = r5.LJIIJJI();
                    break;
                case 19:
                    pollData.gift = _Gift_ProtoDecoder.LIZLLL(r5);
                    break;
                case 20:
                    pollData.endType = r5.LJIIJ();
                    break;
                case 21:
                    pollData.suggestedQuestionKey = 0HfH.LIZLLL(r5);
                    break;
                case 22:
                    pollData.isSuggestedQuestion = 0HfH.LIZ(r5);
                    break;
                case 23:
                    pollData.originalPollDurationMs = r5.LJIIJJI();
                    break;
                case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                    pollData.businessScene = r5.LJIIJ();
                    break;
            }
        }
    }

    public static void LJ(PollData pollData) {
        List<PollOptionInfo> list = pollData.pollOptionList;
        if (list == null) {
            pollData.pollOptionList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (PollOptionInfo pollOptionInfo : pollData.pollOptionList) {
                if (pollOptionInfo != null) {
                    _PollOptionInfo_ProtoDecoder.LJ(pollOptionInfo);
                }
            }
        }
        User user = pollData.operator;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        Gift gift = pollData.gift;
        if (gift != null) {
            _Gift_ProtoDecoder.LJ(gift);
        }
    }

    public final void LIZ(Object obj) {
        LJ((PollData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
