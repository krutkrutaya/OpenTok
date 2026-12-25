package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeSection;
import com.bytedance.android.livesdk.chatroom.model.interact._GiftGalleryBadgeSection_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CapsuleBizParamsCohost_ProtoDecoder implements 0HSW<CapsuleBizParamsCohost> {
    public static CapsuleBizParamsCohost LIZLLL(0Hat r6) {
        CapsuleBizParamsCohost capsuleBizParamsCohost = new CapsuleBizParamsCohost();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return capsuleBizParamsCohost;
            }
            switch (iLJI) {
                case 1:
                    capsuleBizParamsCohost.availableFriendNumber = r6.LJIIJJI();
                    break;
                case 2:
                    capsuleBizParamsCohost.isFollowedByRival = 0HfH.LIZ(r6);
                    break;
                case 3:
                    capsuleBizParamsCohost.rivalUser = _User_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    capsuleBizParamsCohost.type = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    capsuleBizParamsCohost.inviteeModelPredictionData = _UserModelPredictionData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    capsuleBizParamsCohost.inviteeRoomId = r6.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    capsuleBizParamsCohost.inviteeInnerChannelId = r6.LJIIJJI();
                    break;
                case 8:
                    capsuleBizParamsCohost.inviteeUserInfo = _User_ProtoDecoder.LIZLLL(r6);
                    break;
                case 9:
                    capsuleBizParamsCohost.isFriend = 0HfH.LIZ(r6);
                    break;
                case 10:
                    capsuleBizParamsCohost.subType = 0HfH.LIZLLL(r6);
                    break;
                case 11:
                    capsuleBizParamsCohost.rivalVoteCount = 0HfH.LIZLLL(r6);
                    break;
                case 12:
                    capsuleBizParamsCohost.anchorClassLabel = _GiftGalleryBadgeSection_ProtoDecoder.LIZLLL(r6);
                    break;
                case 13:
                    capsuleBizParamsCohost.rivalClassLabel = _GiftGalleryBadgeSection_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(CapsuleBizParamsCohost capsuleBizParamsCohost) {
        User user = capsuleBizParamsCohost.rivalUser;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        UserModelPredictionData userModelPredictionData = capsuleBizParamsCohost.inviteeModelPredictionData;
        if (userModelPredictionData != null && userModelPredictionData.modelPredictionData == null) {
            userModelPredictionData.modelPredictionData = new HashMap();
        }
        User user2 = capsuleBizParamsCohost.inviteeUserInfo;
        if (user2 != null) {
            _User_ProtoDecoder.LJ(user2);
        }
        GiftGalleryBadgeSection giftGalleryBadgeSection = capsuleBizParamsCohost.anchorClassLabel;
        if (giftGalleryBadgeSection != null) {
            _GiftGalleryBadgeSection_ProtoDecoder.LJ(giftGalleryBadgeSection);
        }
        GiftGalleryBadgeSection giftGalleryBadgeSection2 = capsuleBizParamsCohost.rivalClassLabel;
        if (giftGalleryBadgeSection2 != null) {
            _GiftGalleryBadgeSection_ProtoDecoder.LJ(giftGalleryBadgeSection2);
        }
    }

    public final void LIZ(Object obj) {
        LJ((CapsuleBizParamsCohost) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
