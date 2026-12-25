package com.bytedance.android.livesdk.message.proto;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_ShopThemeColor_ProtoEncoder implements 0Tqf<EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.ShopThemeColor> {
    public static void LIZIZ(0Tqi r4, int i, EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.ShopThemeColor shopThemeColor) {
        if (shopThemeColor == null) {
            return;
        }
        r4.LIZLLL(i, 2);
        r4.LJ(0YE9.LJIILL(1, shopThemeColor.light) + 0YE9.LJIILL(2, shopThemeColor.dark));
        0YE9.LJFF(r4, 1, shopThemeColor.light);
        0YE9.LJFF(r4, 2, shopThemeColor.dark);
    }

    public static int LIZJ(int i, EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.ShopThemeColor shopThemeColor) {
        if (shopThemeColor == null) {
            return 0;
        }
        int iLJIILL = 0YE9.LJIILL(1, shopThemeColor.light) + 0YE9.LJIILL(2, shopThemeColor.dark);
        return iLJIILL + 0Tqi.LIZIZ(iLJIILL) + 0Tqi.LIZ(i);
    }

    public final void LIZ(0Tqi r3, Object obj) {
        EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.ShopThemeColor shopThemeColor = (EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.ShopThemeColor) obj;
        0YE9.LJFF(r3, 1, shopThemeColor.light);
        0YE9.LJFF(r3, 2, shopThemeColor.dark);
    }
}
