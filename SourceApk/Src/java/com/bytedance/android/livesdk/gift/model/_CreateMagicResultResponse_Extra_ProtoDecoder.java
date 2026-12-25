package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.model.CreateMagicResultResponse;
import java.util.List;
import webcast.data.RechargeCustomError;
import webcast.data._RechargeCustomError_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CreateMagicResultResponse_Extra_ProtoDecoder implements 0HSW<CreateMagicResultResponse.Extra> {
    public static CreateMagicResultResponse.Extra LIZLLL(0Hat r5) {
        CreateMagicResultResponse.Extra extra = new CreateMagicResultResponse.Extra();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return extra;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                extra.customError = _RechargeCustomError_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        RechargeCustomError rechargeCustomError = ((CreateMagicResultResponse.Extra) obj).customError;
        if (rechargeCustomError != null) {
            _RechargeCustomError_ProtoDecoder.LJ(rechargeCustomError);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
