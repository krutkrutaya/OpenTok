package com.bytedance.android.livesdk.message.proto;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_ShopThemeColor_ProtoDecoder implements 0HSW<EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.ShopThemeColor> {
    public static EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.ShopThemeColor LIZLLL(0Hat r5) {
        EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.ShopThemeColor shopThemeColor = new EcommerceEntrance$ShopEntranceInfo.TopRatedInfo.ShopThemeColor();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return shopThemeColor;
            }
            if (iLJI == 1) {
                shopThemeColor.light = 0HfH.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                shopThemeColor.dark = 0HfH.LIZLLL(r5);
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
