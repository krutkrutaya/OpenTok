package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SubjectPositionInfo_ProtoDecoder implements 0HSW<SubjectPositionInfo> {
    public static SubjectPositionInfo LIZLLL(0Hat r6) {
        SubjectPositionInfo subjectPositionInfo = new SubjectPositionInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return subjectPositionInfo;
            }
            if (iLJI == 1) {
                subjectPositionInfo.topOffset = Float.intBitsToFloat(r6.LJIIIIZZ());
            } else if (iLJI == 2) {
                subjectPositionInfo.centerOffset = Float.intBitsToFloat(r6.LJIIIIZZ());
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                subjectPositionInfo.expireTime = r6.LJIIJJI();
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
