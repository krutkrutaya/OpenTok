package com.bytedance.android.livesdk.goody_bag.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GoodyBagBaseInfo_ProtoDecoder implements 0HSW<GoodyBagBaseInfo> {
    public static GoodyBagBaseInfo LIZLLL(0Hat r5) {
        GoodyBagBaseInfo goodyBagBaseInfo = new GoodyBagBaseInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return goodyBagBaseInfo;
            }
            if (iLJI == 1) {
                goodyBagBaseInfo.goodyBagId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                goodyBagBaseInfo.biz = r5.LJIIJ();
            } else if (iLJI == 3) {
                goodyBagBaseInfo.roomId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 4) {
                goodyBagBaseInfo.commonDetail = _GoodyBagCommonDetail_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                goodyBagBaseInfo.coinDetail = _GoodyBagCoinDetail_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
