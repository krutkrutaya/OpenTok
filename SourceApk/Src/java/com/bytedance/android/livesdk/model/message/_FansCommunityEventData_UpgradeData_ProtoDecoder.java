package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.FansCommunityEventData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FansCommunityEventData_UpgradeData_ProtoDecoder implements 0HSW<FansCommunityEventData.UpgradeData> {
    public static FansCommunityEventData.UpgradeData LIZLLL(0Hat r5) {
        FansCommunityEventData.UpgradeData upgradeData = new FansCommunityEventData.UpgradeData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return upgradeData;
            }
            if (iLJI == 1) {
                upgradeData.level = r5.LJIIJJI();
            } else if (iLJI == 2) {
                upgradeData.score = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                upgradeData.eventTime = r5.LJIIJJI();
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
