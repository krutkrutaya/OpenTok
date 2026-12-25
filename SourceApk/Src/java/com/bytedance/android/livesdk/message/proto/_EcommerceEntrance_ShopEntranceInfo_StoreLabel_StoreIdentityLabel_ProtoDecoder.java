package com.bytedance.android.livesdk.message.proto;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ProtoDecoder implements 0HSW<EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel> {
    public static EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel LIZLLL(0Hat r5) {
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel storeIdentityLabel = new EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return storeIdentityLabel;
            }
            switch (iLJI) {
                case 1:
                    storeIdentityLabel.labelType = r5.LJIIJ();
                    break;
                case 2:
                    storeIdentityLabel.identityLabelText = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    storeIdentityLabel.identityLogoLight = _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    storeIdentityLabel.identityLogoDark = _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoDecoder.LIZLLL(r5);
                    break;
                case 5:
                    storeIdentityLabel.identityLabelBgColorLight = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    storeIdentityLabel.identityLabelBgColorDark = 0HfH.LIZLLL(r5);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    storeIdentityLabel.identityLabelTextColorLight = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    storeIdentityLabel.identityLabelTextColorDark = 0HfH.LIZLLL(r5);
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    storeIdentityLabel.shopExplanationPageSchema = 0HfH.LIZLLL(r5);
                    break;
                case 10:
                    storeIdentityLabel.shopIdentityLabelKey = 0HfH.LIZLLL(r5);
                    break;
                case 11:
                    storeIdentityLabel.identityImageLogo = _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopThemedImage_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel storeIdentityLabel = (EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel) obj;
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopLabelImage shopLabelImage = storeIdentityLabel.identityLogoLight;
        if (shopLabelImage != null) {
            _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoDecoder.LJ(shopLabelImage);
        }
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopLabelImage shopLabelImage2 = storeIdentityLabel.identityLogoDark;
        if (shopLabelImage2 != null) {
            _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoDecoder.LJ(shopLabelImage2);
        }
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopThemedImage shopThemedImage = storeIdentityLabel.identityImageLogo;
        if (shopThemedImage != null) {
            EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopLabelImage shopLabelImage3 = shopThemedImage.light;
            if (shopLabelImage3 != null) {
                _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoDecoder.LJ(shopLabelImage3);
            }
            EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopLabelImage shopLabelImage4 = shopThemedImage.dark;
            if (shopLabelImage4 != null) {
                _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoDecoder.LJ(shopLabelImage4);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
