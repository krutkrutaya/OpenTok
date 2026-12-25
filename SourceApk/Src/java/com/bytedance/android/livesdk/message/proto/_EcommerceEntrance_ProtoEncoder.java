package com.bytedance.android.livesdk.message.proto;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _EcommerceEntrance_ProtoEncoder implements 0Tqf<EcommerceEntrance> {
    public static void LIZIZ(0Tqi r4, EcommerceEntrance ecommerceEntrance) {
        int i = ecommerceEntrance.entranceType;
        r4.LIZLLL(1, 0);
        r4.LIZJ(i);
        int i2 = ecommerceEntrance.creatorType;
        r4.LIZLLL(2, 0);
        r4.LIZJ(i2);
        0YE9.LJFF(r4, 3, ecommerceEntrance.schema);
        EcommerceEntrance$ShopEntranceInfo ecommerceEntrance$ShopEntranceInfo = ecommerceEntrance.shopEntranceInfo;
        if (ecommerceEntrance$ShopEntranceInfo != null) {
            r4.LIZLLL(4, 2);
            r4.LJ(_EcommerceEntrance_ShopEntranceInfo_ProtoEncoder.LIZJ(ecommerceEntrance$ShopEntranceInfo));
            _EcommerceEntrance_ShopEntranceInfo_ProtoEncoder.LIZIZ(r4, ecommerceEntrance$ShopEntranceInfo);
        }
        EcommerceEntrance$ShowcaseEntranceInfo ecommerceEntrance$ShowcaseEntranceInfo = ecommerceEntrance.showcaseEntranceInfo;
        if (ecommerceEntrance$ShowcaseEntranceInfo != null) {
            r4.LIZLLL(5, 2);
            r4.LJ(_EcommerceEntrance_ShowcaseEntranceInfo_ProtoEncoder.LIZJ(ecommerceEntrance$ShowcaseEntranceInfo));
            _EcommerceEntrance_ShowcaseEntranceInfo_ProtoEncoder.LIZIZ(r4, ecommerceEntrance$ShowcaseEntranceInfo);
        }
        int i3 = ecommerceEntrance.viewVersion;
        r4.LIZLLL(6, 0);
        r4.LIZJ(i3);
        0YE9.LJFF(r4, 7, ecommerceEntrance.avatarBackgroundColor);
        int i4 = ecommerceEntrance.avatarStyleVersion;
        r4.LIZLLL(8, 0);
        r4.LIZJ(i4);
    }

    public static int LIZJ(EcommerceEntrance ecommerceEntrance) {
        int iLIZIZ;
        int iLIZIZ2 = 0;
        int iLJIIIZ = 0YE9.LJIIIZ(1, ecommerceEntrance.entranceType) + 0YE9.LJIIIZ(2, ecommerceEntrance.creatorType) + 0YE9.LJIILL(3, ecommerceEntrance.schema);
        EcommerceEntrance$ShopEntranceInfo ecommerceEntrance$ShopEntranceInfo = ecommerceEntrance.shopEntranceInfo;
        if (ecommerceEntrance$ShopEntranceInfo == null) {
            iLIZIZ = 0;
        } else {
            int iLIZJ = _EcommerceEntrance_ShopEntranceInfo_ProtoEncoder.LIZJ(ecommerceEntrance$ShopEntranceInfo);
            iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(4);
        }
        int i = iLJIIIZ + iLIZIZ;
        EcommerceEntrance$ShowcaseEntranceInfo ecommerceEntrance$ShowcaseEntranceInfo = ecommerceEntrance.showcaseEntranceInfo;
        if (ecommerceEntrance$ShowcaseEntranceInfo != null) {
            int iLIZJ2 = _EcommerceEntrance_ShowcaseEntranceInfo_ProtoEncoder.LIZJ(ecommerceEntrance$ShowcaseEntranceInfo);
            iLIZIZ2 = iLIZJ2 + 0Tqi.LIZIZ(iLIZJ2) + 0Tqi.LIZ(5);
        }
        return i + iLIZIZ2 + 0YE9.LJIIIZ(6, ecommerceEntrance.viewVersion) + 0YE9.LJIILL(7, ecommerceEntrance.avatarBackgroundColor) + 0YE9.LJIIIZ(8, ecommerceEntrance.avatarStyleVersion);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (EcommerceEntrance) obj);
    }
}
