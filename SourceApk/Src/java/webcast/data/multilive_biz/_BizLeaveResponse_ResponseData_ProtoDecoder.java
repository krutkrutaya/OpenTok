package webcast.data.multilive_biz;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.data.multilive_biz.BizLeaveResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BizLeaveResponse_ResponseData_ProtoDecoder implements 0HSW<BizLeaveResponse.ResponseData> {
    public static BizLeaveResponse.ResponseData LIZLLL(0Hat r5) {
        BizLeaveResponse.ResponseData responseData = new BizLeaveResponse.ResponseData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                responseData.isApplyHangup = 0HfH.LIZ(r5);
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
