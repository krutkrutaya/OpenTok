package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import com.bytedance.android.live.base.model.emoji._EmoteModel_ProtoDecoder;
import com.bytedance.android.live.base.model.emoji._EmoteWithIndex_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.data._MsgFilter_ProtoDecoder;
import webcast.data._UserIdentity_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ChatMessage_ProtoDecoder implements 0HSW<ChatMessage> {
    public static ChatMessage LIZLLL(0Hat r6) {
        ChatMessage chatMessage = new ChatMessage();
        chatMessage.commentQualityScores = new ArrayList();
        chatMessage.commentLabelScores = new ArrayList();
        chatMessage.mentionUserList = new ArrayList();
        chatMessage.commentTag = new ArrayList();
        chatMessage.mentionUsers = new ArrayList();
        chatMessage.emotes = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return chatMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) chatMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    chatMessage.userInfo = _User_ProtoDecoder.LIZLLL(r6);
                    break;
                case 3:
                    chatMessage.content = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    chatMessage.visibleToSender = 0HfH.LIZ(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    chatMessage.background = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    chatMessage.fullScreenTextColor = 0HfH.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    chatMessage.backgroundImageV2 = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 8:
                default:
                    0HfH.LJ(r6);
                    break;
                case 9:
                    chatMessage.publicAreaCommon = _PublicAreaCommon_ProtoDecoder.LIZLLL(r6);
                    break;
                case 10:
                    chatMessage.giftImage = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 11:
                    chatMessage.inputType = r6.LJIIJ();
                    break;
                case 12:
                    chatMessage.atUser = _User_ProtoDecoder.LIZLLL(r6);
                    break;
                case 13:
                    chatMessage.emotes.add(_EmoteWithIndex_ProtoDecoder.LIZLLL(r6));
                    break;
                case 14:
                    chatMessage.contentLanguage = 0HfH.LIZLLL(r6);
                    break;
                case 15:
                    chatMessage.msgFilter = _MsgFilter_ProtoDecoder.LIZLLL(r6);
                    break;
                case 16:
                    chatMessage.quickChatScene = r6.LJIIJ();
                    break;
                case 17:
                    chatMessage.communityflaggedStatus = r6.LJIIJ();
                    break;
                case 18:
                    chatMessage.userIdentity = _UserIdentity_ProtoDecoder.LIZLLL(r6);
                    break;
                case 19:
                    chatMessage.commentQualityScores.add(_CommentQualityScore_ProtoDecoder.LIZLLL(r6));
                    break;
                case 20:
                    chatMessage.commentTag.add(Integer.valueOf(r6.LJIIJ()));
                    break;
                case 21:
                    chatMessage.publicAreaMessageCommon = _PublicAreaMessageCommon_ProtoDecoder.LIZLLL(r6);
                    break;
                case 22:
                    chatMessage.screenTime = r6.LJIIJJI();
                    break;
                case 23:
                    chatMessage.signature = 0HfH.LIZLLL(r6);
                    break;
                case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                    chatMessage.signatureVersion = 0HfH.LIZLLL(r6);
                    break;
                case 25:
                    chatMessage.ecStreamerKey = 0HfH.LIZLLL(r6);
                    break;
                case 26:
                    chatMessage.commentLabelScores.add(_CommentLabelScore_ProtoDecoder.LIZLLL(r6));
                    break;
                case 27:
                    chatMessage.mentionUserList.add(Long.valueOf(r6.LJIIJJI()));
                    break;
                case 28:
                    chatMessage.mentionUsers.add(_User_ProtoDecoder.LIZLLL(r6));
                    break;
                case 29:
                    chatMessage.isOnCommentTray = 0HfH.LIZ(r6);
                    break;
            }
        }
    }

    public static void LJ(ChatMessage chatMessage) {
        EmoteModel emoteModel;
        ImageModel imageModel;
        CommonMessageData commonMessageData = ((BaseMessage) chatMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        User user = chatMessage.userInfo;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        ImageModel imageModel2 = chatMessage.background;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        ImageModel imageModel3 = chatMessage.backgroundImageV2;
        if (imageModel3 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
        PublicAreaCommon publicAreaCommon = chatMessage.publicAreaCommon;
        if (publicAreaCommon != null && (imageModel = publicAreaCommon.userLabel) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel4 = chatMessage.giftImage;
        if (imageModel4 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel4);
        }
        User user2 = chatMessage.atUser;
        if (user2 != null) {
            _User_ProtoDecoder.LJ(user2);
        }
        List list = chatMessage.emotes;
        if (list == null) {
            chatMessage.emotes = new ArrayList();
        } else if (!list.isEmpty()) {
            for (EmoteWithIndex emoteWithIndex : chatMessage.emotes) {
                if (emoteWithIndex != null && (emoteModel = emoteWithIndex.emoteModel) != null) {
                    _EmoteModel_ProtoDecoder.LJ(emoteModel);
                }
            }
        }
        List list2 = chatMessage.commentQualityScores;
        if (list2 == null) {
            chatMessage.commentQualityScores = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator it2 = chatMessage.commentQualityScores.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        if (chatMessage.commentTag == null) {
            chatMessage.commentTag = new ArrayList();
        }
        PublicAreaMessageCommon publicAreaMessageCommon = chatMessage.publicAreaMessageCommon;
        if (publicAreaMessageCommon != null) {
            _PublicAreaMessageCommon_ProtoDecoder.LJ(publicAreaMessageCommon);
        }
        List list3 = chatMessage.commentLabelScores;
        if (list3 == null) {
            chatMessage.commentLabelScores = new ArrayList();
        } else if (!list3.isEmpty()) {
            Iterator it3 = chatMessage.commentLabelScores.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
        if (chatMessage.mentionUserList == null) {
            chatMessage.mentionUserList = new ArrayList();
        }
        List list4 = chatMessage.mentionUsers;
        if (list4 == null) {
            chatMessage.mentionUsers = new ArrayList();
            return;
        }
        if (list4.isEmpty()) {
            return;
        }
        for (User user3 : chatMessage.mentionUsers) {
            if (user3 != null) {
                _User_ProtoDecoder.LJ(user3);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((ChatMessage) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
