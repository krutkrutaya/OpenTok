package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _RiskCtl_ProtoDecoder implements 0HSW<RiskCtl> {
    public static RiskCtl LIZLLL(0Hat r5) {
        RiskCtl riskCtl = new RiskCtl();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return riskCtl;
            }
            if (iLJI == 1) {
                riskCtl.disableSendGift = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                riskCtl.errorMsg = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                riskCtl.toastReason = 0HfH.LIZLLL(r5);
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
