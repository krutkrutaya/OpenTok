package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.interact.ActivityBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.OptPairInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.TagV2;
import com.bytedance.android.livesdk.chatroom.model.interact.UserSuggestionInfo;
import com.bytedance.android.livesdk.chatroom.model.interact._ActivityBadgeInfo_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._GiftGalleryBadgeInfo_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._OptPairInfo_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._RivalsGameTag_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._TagV2_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._TagV2_SecondDegreeRelationContent_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._UserSuggestionInfo_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RivalExtraInfo_ProtoDecoder implements 0HSW<RivalExtraInfo> {
    public static RivalExtraInfo LIZLLL(0Hat r6) {
        RivalExtraInfo rivalExtraInfo = new RivalExtraInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return rivalExtraInfo;
            }
            switch (iLJI) {
                case 1:
                    rivalExtraInfo.text = 0HfH.LIZLLL(r6);
                    break;
                case 2:
                    rivalExtraInfo.text_type = r6.LJIIJ();
                    break;
                case 3:
                    rivalExtraInfo.label = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    rivalExtraInfo.anchorLayer = r6.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    rivalExtraInfo.linkerInfo = _LinkerInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    rivalExtraInfo.linkmicUserSettings = _AnchorLinkmicUserSettings_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                case 10:
                default:
                    0HfH.LJ(r6);
                    break;
                case 8:
                    rivalExtraInfo.inviteBlockReason = r6.LJIIJ();
                    break;
                case 9:
                    rivalExtraInfo.showPlayType = r6.LJIIJ();
                    break;
                case 11:
                    rivalExtraInfo.tag = _RivalExtraInfo_Tag_ProtoDecoder.LIZLLL(r6);
                    break;
                case 12:
                    rivalExtraInfo.reserveInfo = _RivalExtraInfo_ReserveInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 13:
                    rivalExtraInfo.detailBlockReason = r6.LJIIJ();
                    break;
                case 14:
                    rivalExtraInfo.optPairInfo = _OptPairInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 15:
                    rivalExtraInfo.tagV2 = _TagV2_ProtoDecoder.LIZLLL(r6);
                    break;
                case 16:
                    rivalExtraInfo.eoyLevel = r6.LJIIJJI();
                    break;
                case 17:
                    rivalExtraInfo.battleInfo = _RivalExtraInfo_BattleInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 18:
                    rivalExtraInfo.cohostLayoutMode = r6.LJIIJ();
                    break;
                case 19:
                    rivalExtraInfo.gameTag = _RivalsGameTag_ProtoDecoder.LIZLLL(r6);
                    break;
                case 20:
                    rivalExtraInfo.giftGalleryBadgeInfo = _GiftGalleryBadgeInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 21:
                    rivalExtraInfo.offliveInviteInfo = _RivalExtraInfo_OffliveInviteInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 22:
                    rivalExtraInfo.userSuggestionInfo = _UserSuggestionInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 23:
                    rivalExtraInfo.friendSuggestionInfo = _UserSuggestionInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                    rivalExtraInfo.activityBadgeInfo = _ActivityBadgeInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 25:
                    rivalExtraInfo.forceInsertType = r6.LJIIJ();
                    break;
                case 26:
                    rivalExtraInfo.isMissedInvite = 0HfH.LIZ(r6);
                    break;
            }
        }
    }

    public static void LJ(RivalExtraInfo rivalExtraInfo) {
        TagV2.SecondDegreeRelationContent secondDegreeRelationContent;
        LinkerInfo linkerInfo = rivalExtraInfo.linkerInfo;
        if (linkerInfo != null) {
            _LinkerInfo_ProtoDecoder.LJ(linkerInfo);
        }
        OptPairInfo optPairInfo = rivalExtraInfo.optPairInfo;
        if (optPairInfo != null) {
            _OptPairInfo_ProtoDecoder.LJ(optPairInfo);
        }
        TagV2 tagV2 = rivalExtraInfo.tagV2;
        if (tagV2 != null && (secondDegreeRelationContent = tagV2.secondDegreeRelationContent) != null) {
            _TagV2_SecondDegreeRelationContent_ProtoDecoder.LJ(secondDegreeRelationContent);
        }
        GiftGalleryBadgeInfo giftGalleryBadgeInfo = rivalExtraInfo.giftGalleryBadgeInfo;
        if (giftGalleryBadgeInfo != null) {
            _GiftGalleryBadgeInfo_ProtoDecoder.LJ(giftGalleryBadgeInfo);
        }
        UserSuggestionInfo userSuggestionInfo = rivalExtraInfo.userSuggestionInfo;
        if (userSuggestionInfo != null) {
            _UserSuggestionInfo_ProtoDecoder.LJ(userSuggestionInfo);
        }
        UserSuggestionInfo userSuggestionInfo2 = rivalExtraInfo.friendSuggestionInfo;
        if (userSuggestionInfo2 != null) {
            _UserSuggestionInfo_ProtoDecoder.LJ(userSuggestionInfo2);
        }
        ActivityBadgeInfo activityBadgeInfo = rivalExtraInfo.activityBadgeInfo;
        if (activityBadgeInfo != null) {
            _ActivityBadgeInfo_ProtoDecoder.LJ(activityBadgeInfo);
        }
    }

    public final void LIZ(Object obj) {
        LJ((RivalExtraInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
