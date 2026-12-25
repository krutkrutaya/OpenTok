package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _EnlargeViewInfo_ProtoDecoder implements 0HSW<EnlargeViewInfo> {
    public static EnlargeViewInfo LIZLLL(0Hat r5) {
        EnlargeViewInfo enlargeViewInfo = new EnlargeViewInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return enlargeViewInfo;
            }
            if (iLJI == 1) {
                enlargeViewInfo.enablerEnlargeView = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                enlargeViewInfo.landscapeView = r5.LJIIJ();
            } else if (iLJI == 3) {
                enlargeViewInfo.portraitView = r5.LJIIJ();
            } else if (iLJI == 4) {
                enlargeViewInfo.inEnlargeBlacklist = 0HfH.LIZ(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                enlargeViewInfo.abResult = 0HfH.LIZ(r5);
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
