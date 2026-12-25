package webcast.data.oec_msg;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveFlashSaleInfo_ProtoDecoder implements 0HSW<LiveFlashSaleInfo> {
    public static LiveFlashSaleInfo LIZLLL(0Hat r6) {
        LiveFlashSaleInfo liveFlashSaleInfo = new LiveFlashSaleInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return liveFlashSaleInfo;
            }
            switch (iLJI) {
                case 1:
                    liveFlashSaleInfo.activityId = r6.LJIIJJI();
                    break;
                case 2:
                    liveFlashSaleInfo.type = r6.LJIIJ();
                    break;
                case 3:
                    liveFlashSaleInfo.status = r6.LJIIJ();
                    break;
                case 4:
                    liveFlashSaleInfo.stockStatus = r6.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    liveFlashSaleInfo.availableStock = r6.LJIIJ();
                    break;
                case 6:
                    liveFlashSaleInfo.totalStock = r6.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    liveFlashSaleInfo.enhancementInfo = _FlashSaleEnhancementInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 8:
                    liveFlashSaleInfo.pdpViewerCount = r6.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        FlashSaleEnhancementInfo flashSaleEnhancementInfo = ((LiveFlashSaleInfo) obj).enhancementInfo;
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
