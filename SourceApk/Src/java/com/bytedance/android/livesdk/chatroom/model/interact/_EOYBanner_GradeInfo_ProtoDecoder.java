package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.interact.EOYBanner;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EOYBanner_GradeInfo_ProtoDecoder implements 0HSW<EOYBanner.GradeInfo> {
    public static EOYBanner.GradeInfo LIZLLL(0Hat r5) {
        EOYBanner.GradeInfo gradeInfo = new EOYBanner.GradeInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return gradeInfo;
            }
            if (iLJI == 1) {
                gradeInfo.level = r5.LJIIJJI();
            } else if (iLJI == 2) {
                gradeInfo.progress = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                gradeInfo.target = r5.LJIIJJI();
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
