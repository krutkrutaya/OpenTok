package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BreakData_ProtoDecoder implements 0HSW<BreakData> {
    public static BreakData LIZLLL(0Hat r5) {
        BreakData breakData = new BreakData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return breakData;
            }
            if (iLJI == 1) {
                breakData.breakId = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                breakData.randomInfo = _BreakRandomInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        BreakRandomInfo breakRandomInfo = ((BreakData) obj).randomInfo;
        if (breakRandomInfo != null) {
            _BreakRandomInfo_ProtoDecoder.LJ(breakRandomInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
