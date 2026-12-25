package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HeatUpdateContent_ProtoDecoder implements 0HSW<HeatUpdateContent> {
    public static HeatUpdateContent LIZLLL(0Hat r5) {
        HeatUpdateContent heatUpdateContent = new HeatUpdateContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return heatUpdateContent;
            }
            if (iLJI == 1) {
                heatUpdateContent.channelId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                heatUpdateContent.fromUserId = r5.LJIIJJI();
            } else if (iLJI == 3) {
                heatUpdateContent.updatedHeat = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                heatUpdateContent.updateSource = r5.LJIIJ();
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
