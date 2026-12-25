package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TaskWidgetConfig_ProtoDecoder implements 0HSW<TaskWidgetConfig> {
    public static TaskWidgetConfig LIZLLL(0Hat r5) {
        TaskWidgetConfig taskWidgetConfig = new TaskWidgetConfig();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return taskWidgetConfig;
            }
            if (iLJI == 1) {
                taskWidgetConfig.refreshGap = r5.LJIIJ();
            } else if (iLJI == 2) {
                taskWidgetConfig.showCountdownTime = r5.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                taskWidgetConfig.redPointShowTime = r5.LJIIJ();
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
