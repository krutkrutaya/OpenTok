package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import java.util.List;
import webcast.data.BannerImageBackground;
import webcast.data.ExtendImage;
import webcast.data.ImageInfo;
import webcast.data._BannerImageBackground_ProtoDecoder;
import webcast.data._BannerImageContent_ProtoDecoder;
import webcast.data._ExtendImage_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BannerInRoom_ProtoDecoder implements 0HSW<BannerInRoom> {
    public static BannerInRoom LIZLLL(0Hat r6) {
        BannerInRoom bannerInRoom = new BannerInRoom();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return bannerInRoom;
            }
            switch (iLJI) {
                case 1:
                    bannerInRoom.id = r6.LJIIJJI();
                    break;
                case 2:
                    bannerInRoom.title = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    bannerInRoom.image = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    bannerInRoom.height = (int) r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    bannerInRoom.width = (int) r6.LJIIJJI();
                    break;
                case 6:
                    bannerInRoom.schemaUrl = 0HfH.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    bannerInRoom.actionType = (int) r6.LJIIJJI();
                    break;
                case 8:
                    bannerInRoom.bannerType = Long.valueOf(r6.LJIIJJI());
                    break;
                case 9:
                    bannerInRoom.priority = (int) r6.LJIIJJI();
                    break;
                case 10:
                    bannerInRoom.text = 0HfH.LIZLLL(r6);
                    break;
                case 11:
                    bannerInRoom.frameType = Long.valueOf(r6.LJIIJJI());
                    break;
                case 12:
                    bannerInRoom.extra = 0HfH.LIZLLL(r6);
                    break;
                case 13:
                    bannerInRoom.status = Long.valueOf(r6.LJIIJJI());
                    break;
                case 14:
                    bannerInRoom.uid = Long.valueOf(r6.LJIIJJI());
                    break;
                case 15:
                    bannerInRoom.roomid = Long.valueOf(r6.LJIIJJI());
                    break;
                case 16:
                    bannerInRoom.appointmentStartTimestamp = Long.valueOf(r6.LJIIJJI());
                    break;
                case 17:
                    bannerInRoom.appointmentEndTimestamp = Long.valueOf(r6.LJIIJJI());
                    break;
                case 18:
                    bannerInRoom.appointmentId = Long.valueOf(r6.LJIIJJI());
                    break;
                case 19:
                    bannerInRoom.businessType = Long.valueOf(r6.LJIIJJI());
                    break;
                case 20:
                    bannerInRoom.dynamicBanner = _BannerInRoom_BannerContentDynamic_ProtoDecoder.LIZLLL(r6);
                    break;
                case 21:
                    bannerInRoom.bannerLocation = r6.LJIIJ();
                    break;
                case 22:
                    bannerInRoom.openWithNavigationTag = 0HfH.LIZ(r6);
                    break;
                case 23:
                    bannerInRoom.businessSource = 0HfH.LIZLLL(r6);
                    break;
                case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                    bannerInRoom.activityId = 0HfH.LIZLLL(r6);
                    break;
                case 25:
                default:
                    0HfH.LJ(r6);
                    break;
                case 26:
                    bannerInRoom.imageType = r6.LJIIJ();
                    break;
                case 27:
                    bannerInRoom.extendImage = _ExtendImage_ProtoDecoder.LIZLLL(r6);
                    break;
                case 28:
                    bannerInRoom.background = _BannerImageBackground_ProtoDecoder.LIZLLL(r6);
                    break;
                case 29:
                    bannerInRoom.imageContent = _BannerImageContent_ProtoDecoder.LIZLLL(r6);
                    break;
                case 30:
                    bannerInRoom.displayParam = 0HfH.LIZLLL(r6);
                    break;
                case 31:
                    bannerInRoom.displayStyle = r6.LJIIJ();
                    break;
                case 32:
                    bannerInRoom.tabTitle = 0HfH.LIZLLL(r6);
                    break;
            }
        }
    }

    public static void LJ(BannerInRoom bannerInRoom) {
        ImageModel imageModel;
        ImageModel imageModel2;
        ImageModel imageModel3;
        ImageModel imageModel4 = bannerInRoom.image;
        if (imageModel4 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel4);
        }
        ExtendImage extendImage = bannerInRoom.extendImage;
        if (extendImage != null) {
            ImageInfo imageInfo = extendImage.foldedImage;
            if (imageInfo != null && (imageModel3 = imageInfo.image) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel3);
            }
            ImageInfo imageInfo2 = extendImage.expandedImage;
            if (imageInfo2 != null && (imageModel2 = imageInfo2.image) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
        }
        BannerImageBackground bannerImageBackground = bannerInRoom.background;
        if (bannerImageBackground == null || (imageModel = bannerImageBackground.activeIcon) == null) {
            return;
        }
        _ImageModel_ProtoDecoder.LJ(imageModel);
    }

    public final void LIZ(Object obj) {
        LJ((BannerInRoom) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
