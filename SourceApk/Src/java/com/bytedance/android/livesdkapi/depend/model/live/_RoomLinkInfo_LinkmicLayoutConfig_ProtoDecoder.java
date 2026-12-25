package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _RoomLinkInfo_LinkmicLayoutConfig_ProtoDecoder implements 0HSW<RoomLinkInfo.LinkmicLayoutConfig> {
    public static RoomLinkInfo.LinkmicLayoutConfig LIZLLL(0Hat r5) {
        RoomLinkInfo.LinkmicLayoutConfig linkmicLayoutConfig = new RoomLinkInfo.LinkmicLayoutConfig();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return linkmicLayoutConfig;
            }
            if (iLJI == 1) {
                linkmicLayoutConfig.cohostServerLayoutEnabled = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                linkmicLayoutConfig.cohostEnlargeEnabled = 0HfH.LIZ(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                linkmicLayoutConfig.cohostMatchEnlargeEnabled = 0HfH.LIZ(r5);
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
