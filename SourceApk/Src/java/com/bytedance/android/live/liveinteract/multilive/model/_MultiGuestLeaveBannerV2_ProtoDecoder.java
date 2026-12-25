package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MultiGuestLeaveBannerV2_ProtoDecoder implements 0HSW<MultiGuestLeaveBannerV2> {
    public static MultiGuestLeaveBannerV2 LIZLLL(0Hat r6) {
        MultiGuestLeaveBannerV2 multiGuestLeaveBannerV2 = new MultiGuestLeaveBannerV2();
        multiGuestLeaveBannerV2.texts = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return multiGuestLeaveBannerV2;
            }
            switch (iLJI) {
                case 1:
                    multiGuestLeaveBannerV2.id = r6.LJIIJJI();
                    break;
                case 2:
                    multiGuestLeaveBannerV2.name = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    multiGuestLeaveBannerV2.startTime = r6.LJIIJJI();
                    break;
                case 4:
                    multiGuestLeaveBannerV2.endTime = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    multiGuestLeaveBannerV2.content = _BannerContentMultiGuestLeaveV2_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    multiGuestLeaveBannerV2.action = _LeaveBannerActionV2_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    multiGuestLeaveBannerV2.businessType = r6.LJIIJJI();
                    break;
                case 8:
                    multiGuestLeaveBannerV2.priority = r6.LJIIJJI();
                    break;
                case 9:
                    multiGuestLeaveBannerV2.fieldSchema = r6.LJIIJ();
                    break;
                case 10:
                    multiGuestLeaveBannerV2.texts.add(_LeaveBannerTextV2_ProtoDecoder.LIZLLL(r6));
                    break;
                case 11:
                    multiGuestLeaveBannerV2.style = _LeaveBannerStyleV2_ProtoDecoder.LIZLLL(r6);
                    break;
                case 12:
                    multiGuestLeaveBannerV2.legacyCompat = _LeaveBannerLegacyCompatInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 13:
                    multiGuestLeaveBannerV2.bannerIdStr = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(MultiGuestLeaveBannerV2 multiGuestLeaveBannerV2) {
        LeaveBannerCustomImageV2 leaveBannerCustomImageV2;
        BannerContentMultiGuestLeaveV2 bannerContentMultiGuestLeaveV2 = multiGuestLeaveBannerV2.content;
        if (bannerContentMultiGuestLeaveV2 != null) {
            ImageModel imageModel = bannerContentMultiGuestLeaveV2.coreImage;
            if (imageModel != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
            LeaveBannerImageBackgroundV2 leaveBannerImageBackgroundV2 = bannerContentMultiGuestLeaveV2.bannerImageBackground;
            if (leaveBannerImageBackgroundV2 != null && (leaveBannerCustomImageV2 = leaveBannerImageBackgroundV2.activityIcon) != null) {
                _LeaveBannerCustomImageV2_ProtoDecoder.LJ(leaveBannerCustomImageV2);
            }
        }
        List<LeaveBannerTextV2> list = multiGuestLeaveBannerV2.texts;
        if (list == null) {
            multiGuestLeaveBannerV2.texts = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<LeaveBannerTextV2> it2 = multiGuestLeaveBannerV2.texts.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((MultiGuestLeaveBannerV2) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
