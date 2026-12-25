package com.bytedance.android.livesdk.message.proto;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoEncoder implements 0Tqf<EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopLabelImage> {
    public static void LIZIZ(0Tqi r4, EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopLabelImage shopLabelImage) {
        int i = shopLabelImage.height;
        r4.LIZLLL(1, 0);
        r4.LIZJ(i);
        int i2 = shopLabelImage.width;
        r4.LIZLLL(2, 0);
        r4.LIZJ(i2);
        0YE9.LJFF(r4, 3, shopLabelImage.minetype);
        0YE9.LJFF(r4, 4, shopLabelImage.thumbUri);
        List<String> list = shopLabelImage.thumbUriList;
        if (list != null && !list.isEmpty()) {
            for (int i3 = 0; i3 < shopLabelImage.thumbUriList.size(); i3++) {
                0YE9.LJFF(r4, 5, (String) ListProtector.get(shopLabelImage.thumbUriList, i3));
            }
        }
        0YE9.LJFF(r4, 6, shopLabelImage.uri);
        List<String> list2 = shopLabelImage.urlList;
        if (list2 != null && !list2.isEmpty()) {
            for (int i4 = 0; i4 < shopLabelImage.urlList.size(); i4++) {
                0YE9.LJFF(r4, 7, (String) ListProtector.get(shopLabelImage.urlList, i4));
            }
        }
        0YE9.LJFF(r4, 8, shopLabelImage.color);
    }

    public static void LIZJ(0Tqi r1, int i, EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopLabelImage shopLabelImage) {
        if (shopLabelImage == null) {
            return;
        }
        r1.LIZLLL(i, 2);
        r1.LJ(LIZLLL(shopLabelImage));
        LIZIZ(r1, shopLabelImage);
    }

    public static int LIZLLL(EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopLabelImage shopLabelImage) {
        if (shopLabelImage == null) {
            return 0;
        }
        int iLJIIIZ = 0YE9.LJIIIZ(1, shopLabelImage.height) + 0YE9.LJIIIZ(2, shopLabelImage.width) + 0YE9.LJIILL(3, shopLabelImage.minetype) + 0YE9.LJIILL(4, shopLabelImage.thumbUri);
        List<String> list = shopLabelImage.thumbUriList;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < shopLabelImage.thumbUriList.size(); i++) {
                iLJIIIZ += 0YE9.LJIILL(5, (String) ListProtector.get(shopLabelImage.thumbUriList, i));
            }
        }
        int iLJIILL = iLJIIIZ + 0YE9.LJIILL(6, shopLabelImage.uri);
        List<String> list2 = shopLabelImage.urlList;
        if (list2 != null && !list2.isEmpty()) {
            for (int i2 = 0; i2 < shopLabelImage.urlList.size(); i2++) {
                iLJIILL += 0YE9.LJIILL(7, (String) ListProtector.get(shopLabelImage.urlList, i2));
            }
        }
        return iLJIILL + 0YE9.LJIILL(8, shopLabelImage.color);
    }

    public static int LJ(int i, EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopLabelImage shopLabelImage) {
        if (shopLabelImage == null) {
            return 0;
        }
        int iLIZLLL = LIZLLL(shopLabelImage);
        return iLIZLLL + 0Tqi.LIZIZ(iLIZLLL) + 0Tqi.LIZ(i);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel.ShopLabelImage) obj);
    }
}
