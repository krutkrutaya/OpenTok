package webcast.data.oec_msg;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ProductItem_ProtoDecoder implements 0HSW<ProductItem> {
    public static ProductItem LIZLLL(0Hat r6) {
        ProductItem productItem = new ProductItem();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return productItem;
            }
            switch (iLJI) {
                case 1:
                    productItem.productId = r6.LJIIJJI();
                    break;
                case 2:
                    productItem.bagIndex = _BagIndex_ProtoDecoder.LIZLLL(r6);
                    break;
                case 3:
                    productItem.title = _Title_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    productItem.cover = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    productItem.atmosphereInfo = _AtmosphereInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    productItem.shopBrandLogo = _ShopBrandLogo_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    productItem.liveFlashSaleInfo = _LiveFlashSaleInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 8:
                    productItem.auctionInfo = _AuctionInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(ProductItem productItem) {
        FlashSaleEnhancementInfo flashSaleEnhancementInfo;
        ImageModel imageModel = productItem.cover;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        AtmosphereInfo atmosphereInfo = productItem.atmosphereInfo;
        if (atmosphereInfo != null) {
            _AtmosphereInfo_ProtoDecoder.LJ(atmosphereInfo);
        }
        ShopBrandLogo shopBrandLogo = productItem.shopBrandLogo;
        if (shopBrandLogo != null) {
            _ShopBrandLogo_ProtoDecoder.LJ(shopBrandLogo);
        }
        LiveFlashSaleInfo liveFlashSaleInfo = productItem.liveFlashSaleInfo;
        if (liveFlashSaleInfo != null && (flashSaleEnhancementInfo = liveFlashSaleInfo.enhancementInfo) != null) {
            _FlashSaleEnhancementInfo_ProtoDecoder.LJ(flashSaleEnhancementInfo);
        }
        AuctionInfo auctionInfo = productItem.auctionInfo;
        if (auctionInfo != null) {
            _AuctionInfo_ProtoDecoder.LJ(auctionInfo);
        }
    }

    public final void LIZ(Object obj) {
        LJ((ProductItem) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
