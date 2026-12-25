package com.bytedance.android.livesdk.message.proto;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _EcommerceEntrance_ShopEntranceInfo_ProtoDecoder implements 0HSW<EcommerceEntrance$ShopEntranceInfo> {
    public static EcommerceEntrance$ShopEntranceInfo LIZLLL(0Hat r5) {
        EcommerceEntrance$ShopEntranceInfo ecommerceEntrance$ShopEntranceInfo = new EcommerceEntrance$ShopEntranceInfo();
        ecommerceEntrance$ShopEntranceInfo.sellingPoint = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ecommerceEntrance$ShopEntranceInfo;
            }
            switch (iLJI) {
                case 1:
                    ecommerceEntrance$ShopEntranceInfo.shopId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    ecommerceEntrance$ShopEntranceInfo.shopName = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    ecommerceEntrance$ShopEntranceInfo.shopRating = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    ecommerceEntrance$ShopEntranceInfo.storeLabel = _EcommerceEntrance_ShopEntranceInfo_StoreLabel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 5:
                    ecommerceEntrance$ShopEntranceInfo.formatSoldCount = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    ecommerceEntrance$ShopEntranceInfo.soldCount = r5.LJIIJJI();
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    ecommerceEntrance$ShopEntranceInfo.expRatePercentile = r5.LJIIJ();
                    break;
                case 8:
                    ecommerceEntrance$ShopEntranceInfo.expRateTopDisplay = 0HfH.LIZLLL(r5);
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    ecommerceEntrance$ShopEntranceInfo.rateDisplayStyle = r5.LJIIJ();
                    break;
                case 10:
                    ecommerceEntrance$ShopEntranceInfo.showRateNotApplicable = 0HfH.LIZ(r5);
                    break;
                case 11:
                    ecommerceEntrance$ShopEntranceInfo.sellingPoint.add(_EcommerceEntrance_SellingPoint_ProtoDecoder.LIZLLL(r5));
                    break;
                case 12:
                    ecommerceEntrance$ShopEntranceInfo.topRatedInfo = _EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(EcommerceEntrance$ShopEntranceInfo ecommerceEntrance$ShopEntranceInfo) {
        EcommerceEntrance$ShopEntranceInfo.StoreLabel storeLabel = ecommerceEntrance$ShopEntranceInfo.storeLabel;
        if (storeLabel != null) {
            EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel storeOfficialLabel = storeLabel.officialLabel;
            if (storeOfficialLabel != null) {
                EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel.ShopLabelImage shopLabelImage = storeOfficialLabel.labelImageLight;
                if (shopLabelImage != null) {
                    _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreOfficialLabel_ShopLabelImage_ProtoDecoder.LJ(shopLabelImage);
                }
                EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel.ShopLabelImage shopLabelImage2 = storeOfficialLabel.labelImageDark;
                if (shopLabelImage2 != null) {
                    _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreOfficialLabel_ShopLabelImage_ProtoDecoder.LJ(shopLabelImage2);
                }
            }
            EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel storeIdentityLabel = storeLabel.shopIdentityLabel;
            if (storeIdentityLabel != null) {
                EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopLabelImage shopLabelImage3 = storeIdentityLabel.identityLogoLight;
                if (shopLabelImage3 != null) {
                    _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoDecoder.LJ(shopLabelImage3);
                }
                EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopLabelImage shopLabelImage4 = storeIdentityLabel.identityLogoDark;
                if (shopLabelImage4 != null) {
                    _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoDecoder.LJ(shopLabelImage4);
                }
                EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopThemedImage shopThemedImage = storeIdentityLabel.identityImageLogo;
                if (shopThemedImage != null) {
                    EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopLabelImage shopLabelImage5 = shopThemedImage.light;
                    if (shopLabelImage5 != null) {
                        _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoDecoder.LJ(shopLabelImage5);
                    }
                    EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopLabelImage shopLabelImage6 = shopThemedImage.dark;
                    if (shopLabelImage6 != null) {
                        _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoDecoder.LJ(shopLabelImage6);
                    }
                }
            }
        }
        List<EcommerceEntrance$SellingPoint> list = ecommerceEntrance$ShopEntranceInfo.sellingPoint;
        if (list == null) {
            ecommerceEntrance$ShopEntranceInfo.sellingPoint = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<EcommerceEntrance$SellingPoint> it = ecommerceEntrance$ShopEntranceInfo.sellingPoint.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((EcommerceEntrance$ShopEntranceInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
