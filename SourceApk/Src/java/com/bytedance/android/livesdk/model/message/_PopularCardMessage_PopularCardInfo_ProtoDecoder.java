package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PopularCardMessage_PopularCardInfo_ProtoDecoder implements 0HSW<PopularCardMessage$PopularCardInfo> {
    public static PopularCardMessage$PopularCardInfo LIZLLL(0Hat r5) {
        PopularCardMessage$PopularCardInfo popularCardMessage$PopularCardInfo = new PopularCardMessage$PopularCardInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return popularCardMessage$PopularCardInfo;
            }
            if (iLJI == 1) {
                popularCardMessage$PopularCardInfo.status = r5.LJIIJ();
            } else if (iLJI == 3) {
                popularCardMessage$PopularCardInfo.endTime = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                popularCardMessage$PopularCardInfo.enterNumber = r5.LJIIJ();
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
