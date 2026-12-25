package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.Gift;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _Gift_SchemeInfo_ProtoDecoder implements 0HSW<Gift.SchemeInfo> {
    public static Gift.SchemeInfo LIZLLL(0Hat r5) {
        Gift.SchemeInfo schemeInfo = new Gift.SchemeInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return schemeInfo;
            }
            if (iLJI == 1) {
                schemeInfo.schemeGiftType = r5.LJIIJ();
            } else if (iLJI == 2) {
                schemeInfo.schemeUrl = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                schemeInfo.schemeDescribe = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                schemeInfo.schemeDescribeColor = 0HfH.LIZLLL(r5);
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
