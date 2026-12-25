package webcast.api.first_recharge;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;
import webcast.api.first_recharge.GetFirstRechargeInfoV2Resp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetFirstRechargeInfoV2Resp_FirstChargeGuideEffectRule_ProtoDecoder implements 0HSW<GetFirstRechargeInfoV2Resp.FirstChargeGuideEffectRule> {
    public static GetFirstRechargeInfoV2Resp.FirstChargeGuideEffectRule LIZLLL(0Hat r5) {
        GetFirstRechargeInfoV2Resp.FirstChargeGuideEffectRule firstChargeGuideEffectRule = new GetFirstRechargeInfoV2Resp.FirstChargeGuideEffectRule();
        firstChargeGuideEffectRule.enterRoomShowTime = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return firstChargeGuideEffectRule;
            }
            if (iLJI == 1) {
                firstChargeGuideEffectRule.enableFirstRechargeGuideEffect = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                firstChargeGuideEffectRule.enterRoomShowTime.add(Integer.valueOf(r5.LJIIJ()));
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                firstChargeGuideEffectRule.watchPkShowTime = r5.LJIIJ();
            }
        }
    }

    public final void LIZ(Object obj) {
        GetFirstRechargeInfoV2Resp.FirstChargeGuideEffectRule firstChargeGuideEffectRule = (GetFirstRechargeInfoV2Resp.FirstChargeGuideEffectRule) obj;
        if (firstChargeGuideEffectRule.enterRoomShowTime == null) {
            firstChargeGuideEffectRule.enterRoomShowTime = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
