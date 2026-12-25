package webcast.data.cohost_biz;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.data.cohost_biz.BizRechargeResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BizRechargeResponse_ProtoDecoder implements 0HSW<BizRechargeResponse> {
    public static BizRechargeResponse LIZLLL(0Hat r5) {
        BizRechargeResponse bizRechargeResponse = new BizRechargeResponse();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bizRechargeResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                bizRechargeResponse.data = _BizRechargeResponse_ResponseData_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        BizRechargeResponse.ResponseData responseData = ((BizRechargeResponse) obj).data;
        if (responseData != null) {
            _BizRechargeResponse_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
