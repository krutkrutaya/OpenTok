package webcast.data.oec_msg;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class _PriceItem_ProtoDecoder implements 0HSW<PriceItem> {
    public static PriceItem LIZLLL(0Hat r5) {
        PriceItem priceItem = new PriceItem();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return priceItem;
            }
            switch (iLJI) {
                case 2:
                    priceItem.currencyName = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    priceItem.currencySymbol = 0HfH.LIZLLL(r5);
                    break;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    priceItem.symbolPosition = r5.LJIIJ();
                    break;
                case 5:
                    priceItem.salePriceDecimal = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    priceItem.originPriceDecimal = 0HfH.LIZLLL(r5);
                    break;
                case 7:
                    priceItem.salePriceFormat = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    priceItem.originPriceFormat = 0HfH.LIZLLL(r5);
                    break;
                case 9:
                    priceItem.discountFormat = 0HfH.LIZLLL(r5);
                    break;
                case 10:
                    priceItem.discountDecimal = 0HfH.LIZLLL(r5);
                    break;
                case 11:
                    priceItem.pricePrefix = 0HfH.LIZLLL(r5);
                    break;
                case 12:
                    priceItem.reducePriceFormat = 0HfH.LIZLLL(r5);
                    break;
                case 13:
                    priceItem.singleProductPriceFormat = 0HfH.LIZLLL(r5);
                    break;
                case 14:
                    priceItem.showCurrencySpace = 0HfH.LIZ(r5);
                    break;
                case 15:
                    priceItem.currencyShowMode = r5.LJIIJ();
                    break;
                case 16:
                    priceItem.priceDisplayMode = r5.LJIIJ();
                    break;
                case 17:
                    priceItem.priceHideInfo = _PriceHideInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
