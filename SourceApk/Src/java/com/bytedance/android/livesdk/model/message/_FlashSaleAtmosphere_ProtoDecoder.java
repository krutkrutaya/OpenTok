package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FlashSaleAtmosphere_ProtoDecoder implements 0HSW<FlashSaleAtmosphere> {
    public static FlashSaleAtmosphere LIZLLL(0Hat r5) {
        FlashSaleAtmosphere flashSaleAtmosphere = new FlashSaleAtmosphere();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return flashSaleAtmosphere;
            }
            switch (iLJI) {
                case 1:
                    flashSaleAtmosphere.status = r5.LJIIJ();
                    break;
                case 2:
                    flashSaleAtmosphere.startTime = r5.LJIIJJI();
                    break;
                case 3:
                    flashSaleAtmosphere.endTime = r5.LJIIJJI();
                    break;
                case 4:
                    flashSaleAtmosphere.preheatTime = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    flashSaleAtmosphere.enhancementInfo = _FlashSaleEnhancementInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    flashSaleAtmosphere.pdpViewerCount = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        FlashSaleEnhancementInfo flashSaleEnhancementInfo = ((FlashSaleAtmosphere) obj).enhancementInfo;
        if (flashSaleEnhancementInfo != null) {
            _FlashSaleEnhancementInfo_ProtoDecoder.LJ(flashSaleEnhancementInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
