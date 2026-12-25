package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FlashSaleAtmosphereInfo_ProtoDecoder implements 0HSW<FlashSaleAtmosphereInfo> {
    public static FlashSaleAtmosphereInfo LIZLLL(0Hat r6) {
        FlashSaleAtmosphereInfo flashSaleAtmosphereInfo = new FlashSaleAtmosphereInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return flashSaleAtmosphereInfo;
            }
            switch (iLJI) {
                case 1:
                    flashSaleAtmosphereInfo.productId = 0HfH.LIZLLL(r6);
                    break;
                case 2:
                    flashSaleAtmosphereInfo.activityId = r6.LJIIJJI();
                    break;
                case 3:
                    flashSaleAtmosphereInfo.flashSaleAtmosphere = _FlashSaleAtmosphere_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    flashSaleAtmosphereInfo.flashSaleStock = _FlashSaleStock_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    flashSaleAtmosphereInfo.pinnedProduct = 0HfH.LIZ(r6);
                    break;
                case 6:
                    flashSaleAtmosphereInfo.liveOnlyChannel = 0HfH.LIZ(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    flashSaleAtmosphereInfo.creatorLimitType = r6.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        FlashSaleEnhancementInfo flashSaleEnhancementInfo;
        FlashSaleAtmosphere flashSaleAtmosphere = ((FlashSaleAtmosphereInfo) obj).flashSaleAtmosphere;
        if (flashSaleAtmosphere == null || (flashSaleEnhancementInfo = flashSaleAtmosphere.enhancementInfo) == null) {
            return;
        }
        _FlashSaleEnhancementInfo_ProtoDecoder.LJ(flashSaleEnhancementInfo);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
