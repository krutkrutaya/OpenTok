package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class _SubPackagePriceInfo_ProtoDecoder implements 0HSW<SubPackagePriceInfo> {
    public static SubPackagePriceInfo LIZLLL(0Hat r6) {
        SubPackagePriceInfo subPackagePriceInfo = new SubPackagePriceInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return subPackagePriceInfo;
            }
            switch (iLJI) {
                case 1:
                    subPackagePriceInfo.priceTierId = r6.LJIIJJI();
                    break;
                case 2:
                    subPackagePriceInfo.usdPriceAmountMicros = r6.LJIIJJI();
                    break;
                case 3:
                    subPackagePriceInfo.localPriceAmountMicros = r6.LJIIJJI();
                    break;
                case 4:
                    subPackagePriceInfo.localCurrency = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    subPackagePriceInfo.priceGroup = r6.LJIIJ();
                    break;
                case 6:
                    subPackagePriceInfo.localCurrencySymbol = 0HfH.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    subPackagePriceInfo.usdMoneySymbolDisplay = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    subPackagePriceInfo.customDisplay = 0HfH.LIZLLL(r6);
                    break;
                case 9:
                    subPackagePriceInfo.isDefaultPriceTier = 0HfH.LIZ(r6);
                    break;
                case 10:
                    subPackagePriceInfo.priceAmountDisplay = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
