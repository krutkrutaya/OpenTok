package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BannerContentMultiGuestLeave_ProtoDecoder implements 0HSW<BannerContentMultiGuestLeave> {
    public static BannerContentMultiGuestLeave LIZLLL(0Hat r6) {
        BannerContentMultiGuestLeave bannerContentMultiGuestLeave = new BannerContentMultiGuestLeave();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return bannerContentMultiGuestLeave;
            }
            switch (iLJI) {
                case 1:
                    bannerContentMultiGuestLeave.coreImage = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    bannerContentMultiGuestLeave.width = r6.LJIIJJI();
                    break;
                case 3:
                    bannerContentMultiGuestLeave.height = r6.LJIIJJI();
                    break;
                case 4:
                    bannerContentMultiGuestLeave.imageType = r6.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    bannerContentMultiGuestLeave.bannerImageBackground = _BannerImageBackground_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    bannerContentMultiGuestLeave.bannerImageContent = _BannerImageContent_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(BannerContentMultiGuestLeave bannerContentMultiGuestLeave) {
        BannerCustomImage bannerCustomImage;
        ImageModel imageModel = bannerContentMultiGuestLeave.coreImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        BannerImageBackground bannerImageBackground = bannerContentMultiGuestLeave.bannerImageBackground;
        if (bannerImageBackground == null || (bannerCustomImage = bannerImageBackground.activityIcon) == null) {
            return;
        }
        _BannerCustomImage_ProtoDecoder.LJ(bannerCustomImage);
    }

    public final void LIZ(Object obj) {
        LJ((BannerContentMultiGuestLeave) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
