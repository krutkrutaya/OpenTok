package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _MultiGuestShareRevenueSettingInfo_ProtoDecoder implements 0HSW<MultiGuestShareRevenueSettingInfo> {
    public static MultiGuestShareRevenueSettingInfo LIZLLL(0Hat r5) {
        MultiGuestShareRevenueSettingInfo multiGuestShareRevenueSettingInfo = new MultiGuestShareRevenueSettingInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return multiGuestShareRevenueSettingInfo;
            }
            if (iLJI == 1) {
                multiGuestShareRevenueSettingInfo.valid = r5.LJIIJJI();
            } else if (iLJI == 2) {
                multiGuestShareRevenueSettingInfo.version = r5.LJIIJJI();
            } else if (iLJI == 3) {
                multiGuestShareRevenueSettingInfo.revenueSetting = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                multiGuestShareRevenueSettingInfo.revenueSettingRatio = r5.LJIIJJI();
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
