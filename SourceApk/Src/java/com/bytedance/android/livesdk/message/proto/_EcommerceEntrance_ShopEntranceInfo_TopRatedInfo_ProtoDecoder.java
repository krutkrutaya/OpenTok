package com.bytedance.android.livesdk.message.proto;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_ProtoDecoder implements 0HSW<EcommerceEntrance$ShopEntranceInfo.TopRatedInfo> {
    public static EcommerceEntrance$ShopEntranceInfo.TopRatedInfo LIZLLL(0Hat r5) {
        EcommerceEntrance$ShopEntranceInfo.TopRatedInfo topRatedInfo = new EcommerceEntrance$ShopEntranceInfo.TopRatedInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return topRatedInfo;
            }
            if (iLJI == 1) {
                topRatedInfo.isTopRated = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                topRatedInfo.topRatedStyle = _EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_TopRatedStyle_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                topRatedInfo.schema = 0HfH.LIZLLL(r5);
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
