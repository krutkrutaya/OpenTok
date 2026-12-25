package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkMicAnchorGuideMessage_ProtoDecoder implements 0HSW<LinkMicAnchorGuideMessage> {
    public final void LIZ(Object obj) {
        LinkMicAnchorGuideMessage linkMicAnchorGuideMessage = (LinkMicAnchorGuideMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) linkMicAnchorGuideMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        User user = linkMicAnchorGuideMessage.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        ReserveInfo reserveInfo = linkMicAnchorGuideMessage.reserveInfo;
        if (reserveInfo != null) {
            _ReserveInfo_ProtoDecoder.LJ(reserveInfo);
        }
        OptPairInfo optPairInfo = linkMicAnchorGuideMessage.optPairInfo;
        if (optPairInfo != null) {
            _OptPairInfo_ProtoDecoder.LJ(optPairInfo);
        }
        List list = linkMicAnchorGuideMessage.userModelPredictionData;
        if (list == null) {
            linkMicAnchorGuideMessage.userModelPredictionData = new ArrayList();
        } else if (!list.isEmpty()) {
            for (UserModelPredictionData userModelPredictionData : linkMicAnchorGuideMessage.userModelPredictionData) {
                if (userModelPredictionData != null && userModelPredictionData.modelPredictionData == null) {
                    userModelPredictionData.modelPredictionData = new HashMap();
                }
            }
        }
        CohostFollowMessage cohostFollowMessage = linkMicAnchorGuideMessage.cohostFollowMessage;
        if (cohostFollowMessage != null) {
            _CohostFollowMessage_ProtoDecoder.LJ(cohostFollowMessage);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r8) {
        LinkMicAnchorGuideMessage linkMicAnchorGuideMessage = new LinkMicAnchorGuideMessage();
        linkMicAnchorGuideMessage.userModelPredictionData = new ArrayList();
        long jLIZJ = r8.LIZJ();
        while (true) {
            int iLJI = r8.LJI();
            if (iLJI == -1) {
                r8.LJ(jLIZJ);
                return linkMicAnchorGuideMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) linkMicAnchorGuideMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r8);
                    break;
                case 2:
                    linkMicAnchorGuideMessage.guideContent = 0HfH.LIZLLL(r8);
                    break;
                case 3:
                    linkMicAnchorGuideMessage.buttonContent = 0HfH.LIZLLL(r8);
                    break;
                case 4:
                    linkMicAnchorGuideMessage.connectType = r8.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    linkMicAnchorGuideMessage.guideType = r8.LJIIJ();
                    break;
                case 6:
                    linkMicAnchorGuideMessage.user = _User_ProtoDecoder.LIZLLL(r8);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    linkMicAnchorGuideMessage.logId = 0HfH.LIZLLL(r8);
                    break;
                case 8:
                    linkMicAnchorGuideMessage.reserveInfo = _ReserveInfo_ProtoDecoder.LIZLLL(r8);
                    break;
                case 9:
                    linkMicAnchorGuideMessage.buttonShowType = r8.LJIIJ();
                    break;
                case 10:
                    linkMicAnchorGuideMessage.optPairInfo = _OptPairInfo_ProtoDecoder.LIZLLL(r8);
                    break;
                case 11:
                    linkMicAnchorGuideMessage.userModelPredictionData.add(_UserModelPredictionData_ProtoDecoder.LIZLLL(r8));
                    break;
                default:
                    switch (iLJI) {
                        case 21:
                            linkMicAnchorGuideMessage.isFollowRival = 0HfH.LIZ(r8);
                            break;
                        case 22:
                            linkMicAnchorGuideMessage.availableFriendNumber = (int) r8.LJIIJJI();
                            break;
                        case 23:
                            linkMicAnchorGuideMessage.groupChannelId = r8.LJIIJJI();
                            break;
                        case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                            linkMicAnchorGuideMessage.cohostFollowMessage = _CohostFollowMessage_ProtoDecoder.LIZLLL(r8);
                            break;
                        default:
                            0HfH.LJ(r8);
                            break;
                    }
            }
        }
    }
}
