package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkMicAudienceNoticeMessage_ProtoDecoder implements 0HSW<LinkMicAudienceNoticeMessage> {
    public final void LIZ(Object obj) {
        User user;
        User user2;
        LinkMicAudienceNoticeMessage linkMicAudienceNoticeMessage = (LinkMicAudienceNoticeMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) linkMicAudienceNoticeMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide linkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide = linkMicAudienceNoticeMessage.inviteGuide;
        if (linkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide != null && (user2 = linkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide.user) != null) {
            _User_ProtoDecoder.LJ(user2);
        }
        LinkmicAudienceInviteGroupChatMemberGuide linkmicAudienceInviteGroupChatMemberGuide = linkMicAudienceNoticeMessage.groupChatMemberInviteGuide;
        if (linkmicAudienceInviteGroupChatMemberGuide != null && linkmicAudienceInviteGroupChatMemberGuide.groupMemberUserIds == null) {
            linkmicAudienceInviteGroupChatMemberGuide.groupMemberUserIds = new ArrayList();
        }
        LinkmicAudienceApplyGuide linkmicAudienceApplyGuide = linkMicAudienceNoticeMessage.applyGuide;
        if (linkmicAudienceApplyGuide == null || (user = linkmicAudienceApplyGuide.user) == null) {
            return;
        }
        _User_ProtoDecoder.LJ(user);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        LinkMicAudienceNoticeMessage linkMicAudienceNoticeMessage = new LinkMicAudienceNoticeMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return linkMicAudienceNoticeMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) linkMicAudienceNoticeMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    linkMicAudienceNoticeMessage.noticeType = r6.LJIIJ();
                    break;
                case 3:
                    linkMicAudienceNoticeMessage.turnOnGuide = _LinkMicAudienceNoticeMessage_LinkMicAudienceTurnOnGuide_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    linkMicAudienceNoticeMessage.inviteGuide = _LinkMicAudienceNoticeMessage_LinkMicAudienceInviteGuide_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    linkMicAudienceNoticeMessage.groupChatMemberInviteGuide = _LinkmicAudienceInviteGroupChatMemberGuide_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    linkMicAudienceNoticeMessage.applyGuide = _LinkmicAudienceApplyGuide_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    linkMicAudienceNoticeMessage.mgMatchType = r6.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
