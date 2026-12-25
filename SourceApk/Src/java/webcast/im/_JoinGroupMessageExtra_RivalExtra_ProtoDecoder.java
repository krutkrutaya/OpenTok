package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact.ActivityBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.OptPairInfo;
import com.bytedance.android.livesdk.chatroom.model.interact._ActivityBadgeInfo_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._GiftGalleryBadgeInfo_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._OptPairInfo_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._RivalsGameTag_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._TopHostInfo_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.model._Hashtag_ProtoDecoder;
import java.util.List;
import webcast.im.JoinGroupMessageExtra;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _JoinGroupMessageExtra_RivalExtra_ProtoDecoder implements 0HSW<JoinGroupMessageExtra.RivalExtra> {
    public static JoinGroupMessageExtra.RivalExtra LIZLLL(0Hat r5) {
        JoinGroupMessageExtra.RivalExtra rivalExtra = new JoinGroupMessageExtra.RivalExtra();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return rivalExtra;
            }
            switch (iLJI) {
                case 4:
                    rivalExtra.userCount = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    rivalExtra.avatarThumb = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    rivalExtra.displayId = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    rivalExtra.authenticationInfo = _JoinGroupMessageExtra_RivalExtra_AuthenticationInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    rivalExtra.nickname = 0HfH.LIZLLL(r5);
                    break;
                case 9:
                    rivalExtra.followStatus = r5.LJIIJJI();
                    break;
                case 10:
                    rivalExtra.hashtag = _Hashtag_ProtoDecoder.LIZLLL(r5);
                    break;
                case 11:
                    rivalExtra.topHostInfo = _TopHostInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 12:
                    rivalExtra.userId = r5.LJIIJJI();
                    break;
                case 13:
                    rivalExtra.isBestTeammate = 0HfH.LIZ(r5);
                    break;
                case 14:
                    rivalExtra.optPairInfo = _OptPairInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 15:
                    rivalExtra.eoyLevel = r5.LJIIJJI();
                    break;
                case 16:
                    rivalExtra.nudgeInfo = r5.LJIIJ();
                    break;
                case 17:
                    rivalExtra.reservationId = r5.LJIIJJI();
                    break;
                case 18:
                    rivalExtra.followerCount = r5.LJIIJJI();
                    break;
                case 19:
                    rivalExtra.gameTag = _RivalsGameTag_ProtoDecoder.LIZLLL(r5);
                    break;
                case 20:
                    rivalExtra.giftGalleryBadgeInfo = _GiftGalleryBadgeInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 21:
                    rivalExtra.roomId = r5.LJIIJJI();
                    break;
                case 22:
                    rivalExtra.activityBadgeInfo = _ActivityBadgeInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(JoinGroupMessageExtra.RivalExtra rivalExtra) {
        ImageModel imageModel;
        ImageModel imageModel2;
        ImageModel imageModel3 = rivalExtra.avatarThumb;
        if (imageModel3 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
        JoinGroupMessageExtra.RivalExtra.AuthenticationInfo authenticationInfo = rivalExtra.authenticationInfo;
        if (authenticationInfo != null && (imageModel2 = authenticationInfo.authenticationBadge) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        Hashtag hashtag = rivalExtra.hashtag;
        if (hashtag != null && (imageModel = hashtag.image) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        OptPairInfo optPairInfo = rivalExtra.optPairInfo;
        if (optPairInfo != null) {
            _OptPairInfo_ProtoDecoder.LJ(optPairInfo);
        }
        GiftGalleryBadgeInfo giftGalleryBadgeInfo = rivalExtra.giftGalleryBadgeInfo;
        if (giftGalleryBadgeInfo != null) {
            _GiftGalleryBadgeInfo_ProtoDecoder.LJ(giftGalleryBadgeInfo);
        }
        ActivityBadgeInfo activityBadgeInfo = rivalExtra.activityBadgeInfo;
        if (activityBadgeInfo != null) {
            _ActivityBadgeInfo_ProtoDecoder.LJ(activityBadgeInfo);
        }
    }

    public final void LIZ(Object obj) {
        LJ((JoinGroupMessageExtra.RivalExtra) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
