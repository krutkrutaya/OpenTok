package com.bytedance.android.livesdk.message.proto;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreOfficialLabel_ProtoEncoder implements 0Tqf<EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel> {
    public static void LIZIZ(0Tqi r3, EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel storeOfficialLabel) {
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel.ShopLabelImage shopLabelImage = storeOfficialLabel.labelImageLight;
        if (shopLabelImage != null) {
            r3.LIZLLL(1, 2);
            r3.LJ(_EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreOfficialLabel_ShopLabelImage_ProtoEncoder.LIZJ(shopLabelImage));
            _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreOfficialLabel_ShopLabelImage_ProtoEncoder.LIZIZ(r3, shopLabelImage);
        }
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel.ShopLabelImage shopLabelImage2 = storeOfficialLabel.labelImageDark;
        if (shopLabelImage2 != null) {
            r3.LIZLLL(2, 2);
            r3.LJ(_EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreOfficialLabel_ShopLabelImage_ProtoEncoder.LIZJ(shopLabelImage2));
            _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreOfficialLabel_ShopLabelImage_ProtoEncoder.LIZIZ(r3, shopLabelImage2);
        }
        int i = storeOfficialLabel.labelType;
        r3.LIZLLL(3, 0);
        r3.LIZJ(i);
        0YE9.LJFF(r3, 4, storeOfficialLabel.labelTypeStr);
    }

    public static int LIZJ(EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel storeOfficialLabel) {
        int iLIZIZ;
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel.ShopLabelImage shopLabelImage = storeOfficialLabel.labelImageLight;
        int iLIZIZ2 = 0;
        if (shopLabelImage == null) {
            iLIZIZ = 0;
        } else {
            int iLIZJ = _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreOfficialLabel_ShopLabelImage_ProtoEncoder.LIZJ(shopLabelImage);
            iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(1);
        }
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel.ShopLabelImage shopLabelImage2 = storeOfficialLabel.labelImageDark;
        if (shopLabelImage2 != null) {
            int iLIZJ2 = _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreOfficialLabel_ShopLabelImage_ProtoEncoder.LIZJ(shopLabelImage2);
            iLIZIZ2 = iLIZJ2 + 0Tqi.LIZIZ(iLIZJ2) + 0Tqi.LIZ(2);
        }
        return iLIZIZ + iLIZIZ2 + 0YE9.LJIIIZ(3, storeOfficialLabel.labelType) + 0YE9.LJIILL(4, storeOfficialLabel.labelTypeStr);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel) obj);
    }
}
