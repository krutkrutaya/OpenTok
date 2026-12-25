package com.bytedance.android.livesdk.goal.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.goal.model.GalleryMiddleTouchInfo;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GalleryMiddleTouchInfo_ProtoDecoder implements 0HSW<GalleryMiddleTouchInfo> {
    public static GalleryMiddleTouchInfo LIZLLL(0Hat r6) {
        GalleryMiddleTouchInfo galleryMiddleTouchInfo = new GalleryMiddleTouchInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return galleryMiddleTouchInfo;
            }
            switch (iLJI) {
                case 1:
                    galleryMiddleTouchInfo.galleryLitUpGiftCount = r6.LJIIJJI();
                    break;
                case 2:
                    galleryMiddleTouchInfo.allGalleryGiftCount = r6.LJIIJJI();
                    break;
                case 3:
                    galleryMiddleTouchInfo.timing = r6.LJIIJ();
                    break;
                case 4:
                    galleryMiddleTouchInfo.singleLitUpInfo = _GalleryMiddleTouchInfo_SingleGiftLitUpInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    galleryMiddleTouchInfo.sponsorshipChangeInfo = _GalleryMiddleTouchInfo_SponsorshipChangeInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    galleryMiddleTouchInfo.allGiftLitUpInfo = _GalleryMiddleTouchInfo_AllGiftLitUpInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    galleryMiddleTouchInfo.periodEndTime = r6.LJIIJJI();
                    break;
                case 8:
                    galleryMiddleTouchInfo.galleryPeriod = r6.LJIIJJI();
                    break;
                case 9:
                    galleryMiddleTouchInfo.region = 0HfH.LIZLLL(r6);
                    break;
                case 10:
                    galleryMiddleTouchInfo.showGalleryMidTouch = 0HfH.LIZ(r6);
                    break;
                case 11:
                    galleryMiddleTouchInfo.roomEnterParams = _GalleryMiddleTouchInfo_RoomEnterParams_ProtoDecoder.LIZLLL(r6);
                    break;
                case 12:
                    galleryMiddleTouchInfo.challengeInfo = _GalleryMiddleTouchInfo_GalleryChallengeInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 13:
                    galleryMiddleTouchInfo.classType = r6.LJIIJ();
                    break;
                case 14:
                    galleryMiddleTouchInfo.isTeamUpActive = 0HfH.LIZ(r6);
                    break;
                case 15:
                    galleryMiddleTouchInfo.litUpByTeamUp = 0HfH.LIZ(r6);
                    break;
                case 16:
                    galleryMiddleTouchInfo.pinGiftInfo = _GalleryPinInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 17:
                    galleryMiddleTouchInfo.unpinGiftInfo = _GalleryUnpinInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(GalleryMiddleTouchInfo galleryMiddleTouchInfo) {
        PinGiftInfo pinGiftInfo;
        ImageModel imageModel;
        ImageModel imageModel2;
        ImageModel imageModel3;
        ImageModel imageModel4;
        ImageModel imageModel5;
        ImageModel imageModel6;
        ImageModel imageModel7;
        ImageModel imageModel8;
        GalleryMiddleTouchInfo.SingleGiftLitUpInfo singleGiftLitUpInfo = galleryMiddleTouchInfo.singleLitUpInfo;
        if (singleGiftLitUpInfo != null) {
            GalleryMiddleTouchInfo.GiftInfo giftInfo = singleGiftLitUpInfo.litUpGift;
            if (giftInfo != null && (imageModel8 = giftInfo.giftIcon) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel8);
            }
            GalleryMiddleTouchInfo.SponsorshipInfo sponsorshipInfo = singleGiftLitUpInfo.sponsorship;
            if (sponsorshipInfo != null && (imageModel7 = sponsorshipInfo.sponsorAvatar) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel7);
            }
        }
        GalleryMiddleTouchInfo.SponsorshipChangeInfo sponsorshipChangeInfo = galleryMiddleTouchInfo.sponsorshipChangeInfo;
        if (sponsorshipChangeInfo != null) {
            GalleryMiddleTouchInfo.GiftInfo giftInfo2 = sponsorshipChangeInfo.litUpGift;
            if (giftInfo2 != null && (imageModel6 = giftInfo2.giftIcon) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel6);
            }
            GalleryMiddleTouchInfo.SponsorshipInfo sponsorshipInfo2 = sponsorshipChangeInfo.previousSponsorship;
            if (sponsorshipInfo2 != null && (imageModel5 = sponsorshipInfo2.sponsorAvatar) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel5);
            }
            GalleryMiddleTouchInfo.SponsorshipInfo sponsorshipInfo3 = sponsorshipChangeInfo.currentSponsorship;
            if (sponsorshipInfo3 != null && (imageModel4 = sponsorshipInfo3.sponsorAvatar) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel4);
            }
        }
        GalleryMiddleTouchInfo.AllGiftLitUpInfo allGiftLitUpInfo = galleryMiddleTouchInfo.allGiftLitUpInfo;
        if (allGiftLitUpInfo != null) {
            GalleryMiddleTouchInfo.GiftInfo giftInfo3 = allGiftLitUpInfo.lastLitUpGift;
            if (giftInfo3 != null && (imageModel3 = giftInfo3.giftIcon) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel3);
            }
            GalleryMiddleTouchInfo.SponsorshipInfo sponsorshipInfo4 = allGiftLitUpInfo.lastSponsorship;
            if (sponsorshipInfo4 != null && (imageModel2 = sponsorshipInfo4.sponsorAvatar) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
        }
        GalleryPinInfo galleryPinInfo = galleryMiddleTouchInfo.pinGiftInfo;
        if (galleryPinInfo == null || (pinGiftInfo = galleryPinInfo.gift) == null || (imageModel = pinGiftInfo.giftIcon) == null) {
            return;
        }
        _ImageModel_ProtoDecoder.LJ(imageModel);
    }

    public final void LIZ(Object obj) {
        LJ((GalleryMiddleTouchInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
