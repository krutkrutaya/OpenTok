package com.bytedance.android.live.wallet.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CurrencyPriceItem_ProtoDecoder implements 0HSW<CurrencyPriceItem> {
    public static CurrencyPriceItem LIZLLL(0Hat r6) {
        CurrencyPriceItem currencyPriceItem = new CurrencyPriceItem();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return currencyPriceItem;
            }
            switch (iLJI) {
                case 1:
                    currencyPriceItem.currency = 0HfH.LIZLLL(r6);
                    break;
                case 2:
                    currencyPriceItem.priceShowForm = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    currencyPriceItem.price = Long.valueOf(r6.LJIIJJI());
                    break;
                case 4:
                    currencyPriceItem.originalPrice = Integer.valueOf(r6.LJIIJ());
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    currencyPriceItem.priceDot = Integer.valueOf(r6.LJIIJ());
                    break;
                case 6:
                    currencyPriceItem.keepDot = Integer.valueOf(r6.LJIIJ());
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
