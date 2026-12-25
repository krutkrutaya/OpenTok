package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MagicResult_ProtoDecoder implements 0HSW<MagicResult> {
    public static MagicResult LIZLLL(0Hat r5) {
        MagicResult magicResult = new MagicResult();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return magicResult;
            }
            switch (iLJI) {
                case 1:
                    magicResult.magicResultId = r5.LJIIJJI();
                    break;
                case 2:
                    magicResult.magicOptionId = r5.LJIIJJI();
                    break;
                case 3:
                    magicResult.giftPrice = r5.LJIIJJI();
                    break;
                case 4:
                    magicResult.image = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    magicResult.magicGiftId = r5.LJIIJJI();
                    break;
                case 6:
                    magicResult.magicGiftName = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    magicResult.extra = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    magicResult.isContrast = 0HfH.LIZ(r5);
                    break;
                case 9:
                    magicResult.character = r5.LJIIJ();
                    break;
                case 10:
                    magicResult.landmark = r5.LJIIJ();
                    break;
                case 11:
                    magicResult.element = r5.LJIIJ();
                    break;
                case 12:
                    magicResult.level = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((MagicResult) obj).image;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
