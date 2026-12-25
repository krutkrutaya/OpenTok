package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.message.proto._AnchorActivityTaskProgress_ProtoDecoder;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model._Gift_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;
import tikcast.api.creator_succ.ActionButton;
import tikcast.api.creator_succ.LiveGoalParam;
import tikcast.api.creator_succ.UserParam;
import tikcast.api.creator_succ._ActionButton_ProtoDecoder;
import tikcast.api.creator_succ._LiveGoalParam_ProtoDecoder;
import tikcast.api.creator_succ._UserParam_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _InteractionHubGoalMessage_ProtoDecoder implements 0HSW<InteractionHubGoalMessage> {
    public final void LIZ(Object obj) {
        User user;
        Gift gift;
        InteractionHubGoalMessage interactionHubGoalMessage = (InteractionHubGoalMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) interactionHubGoalMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        Text text = interactionHubGoalMessage.interactionGoal;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = interactionHubGoalMessage.interactionTips;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        Gift gift2 = interactionHubGoalMessage.newGiftInfo;
        if (gift2 != null) {
            _Gift_ProtoDecoder.LJ(gift2);
        }
        ActionButton actionButton = interactionHubGoalMessage.actionButton;
        if (actionButton != null) {
            Text text3 = actionButton.buttonActiveText;
            if (text3 != null) {
                _Text_ProtoDecoder.LJ(text3);
            }
            Text text4 = actionButton.buttonInactiveText;
            if (text4 != null) {
                _Text_ProtoDecoder.LJ(text4);
            }
        }
        LiveGoalParam liveGoalParam = interactionHubGoalMessage.liveGoalParam;
        if (liveGoalParam != null && (gift = liveGoalParam.giftInfo) != null) {
            _Gift_ProtoDecoder.LJ(gift);
        }
        UserParam userParam = interactionHubGoalMessage.userParam;
        if (userParam == null || (user = userParam.targetUserInfo) == null) {
            return;
        }
        _User_ProtoDecoder.LJ(user);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        InteractionHubGoalMessage interactionHubGoalMessage = new InteractionHubGoalMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return interactionHubGoalMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) interactionHubGoalMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    interactionHubGoalMessage.interactionGoal = _Text_ProtoDecoder.LIZLLL(r7);
                    break;
                case 3:
                    interactionHubGoalMessage.interactionTips = _Text_ProtoDecoder.LIZLLL(r7);
                    break;
                case 4:
                    interactionHubGoalMessage.interactionGoalType = r7.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    interactionHubGoalMessage.interactionGoalSource = r7.LJIIJ();
                    break;
                case 6:
                    interactionHubGoalMessage.newGiftInfo = _Gift_ProtoDecoder.LIZLLL(r7);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    interactionHubGoalMessage.hasNewGift = 0HfH.LIZ(r7);
                    break;
                case 8:
                    interactionHubGoalMessage.taskProgress = _AnchorActivityTaskProgress_ProtoDecoder.LIZLLL(r7);
                    break;
                case 9:
                default:
                    0HfH.LJ(r7);
                    break;
                case 10:
                    interactionHubGoalMessage.hasButton = 0HfH.LIZ(r7);
                    break;
                case 11:
                    interactionHubGoalMessage.actionButton = _ActionButton_ProtoDecoder.LIZLLL(r7);
                    break;
                case 12:
                    interactionHubGoalMessage.liveGoalParam = _LiveGoalParam_ProtoDecoder.LIZLLL(r7);
                    break;
                case 13:
                    interactionHubGoalMessage.userParam = _UserParam_ProtoDecoder.LIZLLL(r7);
                    break;
                case 14:
                    interactionHubGoalMessage.frequencyControlKey = 0HfH.LIZLLL(r7);
                    break;
                case 15:
                    interactionHubGoalMessage.strategyId = r7.LJIIJJI();
                    break;
                case 16:
                    interactionHubGoalMessage.cbUniqId = 0HfH.LIZLLL(r7);
                    break;
                case 17:
                    interactionHubGoalMessage.cbVersion = 0HfH.LIZLLL(r7);
                    break;
                case 18:
                    interactionHubGoalMessage.strategyScene = 0HfH.LIZLLL(r7);
                    break;
            }
        }
    }
}
