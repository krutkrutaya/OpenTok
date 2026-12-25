package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FansLevelUpgradeInfo_ProtoDecoder implements 0HSW<FansLevelUpgradeInfo> {
    public static FansLevelUpgradeInfo LIZLLL(0Hat r5) {
        FansLevelUpgradeInfo fansLevelUpgradeInfo = new FansLevelUpgradeInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return fansLevelUpgradeInfo;
            }
            if (iLJI == 1) {
                fansLevelUpgradeInfo.userId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                fansLevelUpgradeInfo.anchorId = r5.LJIIJJI();
            } else if (iLJI == 3) {
                fansLevelUpgradeInfo.level = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                fansLevelUpgradeInfo.levelUpgradeExpiredTime = r5.LJIIJJI();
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
