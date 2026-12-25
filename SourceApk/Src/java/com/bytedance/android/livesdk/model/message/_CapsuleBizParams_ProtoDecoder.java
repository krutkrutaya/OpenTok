package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model._Gift_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CapsuleBizParams_ProtoDecoder implements 0HSW<CapsuleBizParams> {
    public static CapsuleBizParams LIZLLL(0Hat r5) {
        CapsuleBizParams capsuleBizParams = new CapsuleBizParams();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return capsuleBizParams;
            }
            switch (iLJI) {
                case 1:
                    capsuleBizParams.cohost = _CapsuleBizParamsCohost_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                default:
                    0HfH.LJ(r5);
                    break;
                case 3:
                    capsuleBizParams.randomGift = _CapsuleBizParamsRandomGift_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    capsuleBizParams.effectParams = _CapsuleBizParamsNewAnchorEffect_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    capsuleBizParams.commentFlaggedPrompt = _CapsuleBizParamsCommentFlaggedPrompt_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    capsuleBizParams.multiGuestInviteGuide = _CapsuleBizParamsMultiGuestInviteGuide_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    capsuleBizParams.anchorPinPerk = _CapsuleBizParamsAnchorPinPerk_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    capsuleBizParams.gamingModeratorsCommentGuide = _CapsuleBizParamsGamingModeratorsCommentGuide_ProtoDecoder.LIZLLL(r5);
                    break;
                case 9:
                    capsuleBizParams.commentMuteRulePrompt = _CapsuleBizParamsCommentMuteRulePrompt_ProtoDecoder.LIZLLL(r5);
                    break;
                case 10:
                    capsuleBizParams.commentFlaggedPromptForNewUser = _CapsuleBizParamsCommentFlaggedPromptForNewUser_ProtoDecoder.LIZLLL(r5);
                    break;
                case 11:
                    capsuleBizParams.moderatorGuideInfo = _CapsuleBizParamsModeratorGuide_ProtoDecoder.LIZLLL(r5);
                    break;
                case 12:
                    capsuleBizParams.multiGuestApplyGuide = _CapsuleBizParamsMultiGuestApplyGuide_ProtoDecoder.LIZLLL(r5);
                    break;
                case 13:
                    capsuleBizParams.ecom = _CapsuleBizParamsEcom_ProtoDecoder.LIZLLL(r5);
                    break;
            }
        }
    }

    public static void LJ(CapsuleBizParams capsuleBizParams) {
        User user;
        User user2;
        Gift gift;
        CapsuleBizParamsCohost capsuleBizParamsCohost = capsuleBizParams.cohost;
        if (capsuleBizParamsCohost != null) {
            _CapsuleBizParamsCohost_ProtoDecoder.LJ(capsuleBizParamsCohost);
        }
        CapsuleBizParamsRandomGift capsuleBizParamsRandomGift = capsuleBizParams.randomGift;
        if (capsuleBizParamsRandomGift != null && (gift = capsuleBizParamsRandomGift.gift) != null) {
            _Gift_ProtoDecoder.LJ(gift);
        }
        CapsuleBizParamsMultiGuestInviteGuide capsuleBizParamsMultiGuestInviteGuide = capsuleBizParams.multiGuestInviteGuide;
        if (capsuleBizParamsMultiGuestInviteGuide != null) {
            User user3 = capsuleBizParamsMultiGuestInviteGuide.inviteeUser;
            if (user3 != null) {
                _User_ProtoDecoder.LJ(user3);
            }
            LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide linkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide = capsuleBizParamsMultiGuestInviteGuide.noticeGuide;
            if (linkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide != null && (user2 = linkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide.user) != null) {
                _User_ProtoDecoder.LJ(user2);
            }
            LinkmicAudienceInviteGroupChatMemberGuide linkmicAudienceInviteGroupChatMemberGuide = capsuleBizParamsMultiGuestInviteGuide.groupChatMemberInviteGuide;
            if (linkmicAudienceInviteGroupChatMemberGuide != null && linkmicAudienceInviteGroupChatMemberGuide.groupMemberUserIds == null) {
                linkmicAudienceInviteGroupChatMemberGuide.groupMemberUserIds = new ArrayList();
            }
        }
        CapsuleBizParamsGamingModeratorsCommentGuide capsuleBizParamsGamingModeratorsCommentGuide = capsuleBizParams.gamingModeratorsCommentGuide;
        if (capsuleBizParamsGamingModeratorsCommentGuide != null) {
            _CapsuleBizParamsGamingModeratorsCommentGuide_ProtoDecoder.LJ(capsuleBizParamsGamingModeratorsCommentGuide);
        }
        CapsuleBizParamsCommentFlaggedPromptForNewUser capsuleBizParamsCommentFlaggedPromptForNewUser = capsuleBizParams.commentFlaggedPromptForNewUser;
        if (capsuleBizParamsCommentFlaggedPromptForNewUser != null && capsuleBizParamsCommentFlaggedPromptForNewUser.commentIds == null) {
            capsuleBizParamsCommentFlaggedPromptForNewUser.commentIds = new ArrayList();
        }
        CapsuleBizParamsModeratorGuide capsuleBizParamsModeratorGuide = capsuleBizParams.moderatorGuideInfo;
        if (capsuleBizParamsModeratorGuide != null) {
            User user4 = capsuleBizParamsModeratorGuide.hvUser;
            if (user4 != null) {
                _User_ProtoDecoder.LJ(user4);
            }
            Text text = capsuleBizParamsModeratorGuide.welcomeMsg;
            if (text != null) {
                _Text_ProtoDecoder.LJ(text);
            }
            if (capsuleBizParamsModeratorGuide.recommendSensitiveWords == null) {
                capsuleBizParamsModeratorGuide.recommendSensitiveWords = new ArrayList();
            }
        }
        CapsuleBizParamsMultiGuestApplyGuide capsuleBizParamsMultiGuestApplyGuide = capsuleBizParams.multiGuestApplyGuide;
        if (capsuleBizParamsMultiGuestApplyGuide != null) {
            User user5 = capsuleBizParamsMultiGuestApplyGuide.applyUser;
            if (user5 != null) {
                _User_ProtoDecoder.LJ(user5);
            }
            LinkmicAudienceApplyGuide linkmicAudienceApplyGuide = capsuleBizParamsMultiGuestApplyGuide.applyNoticeGuide;
            if (linkmicAudienceApplyGuide == null || (user = linkmicAudienceApplyGuide.user) == null) {
                return;
            }
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final void LIZ(Object obj) {
        LJ((CapsuleBizParams) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
