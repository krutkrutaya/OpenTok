package webcast.data.cohost_biz;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.data.cohost_biz.BizMigrateGroupResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BizMigrateGroupResponse_ProtoDecoder implements 0HSW<BizMigrateGroupResponse> {
    public static BizMigrateGroupResponse LIZLLL(0Hat r5) {
        BizMigrateGroupResponse bizMigrateGroupResponse = new BizMigrateGroupResponse();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bizMigrateGroupResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                bizMigrateGroupResponse.data = _BizMigrateGroupResponse_ResponseData_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        BizMigrateGroupResponse.ResponseData responseData = ((BizMigrateGroupResponse) obj).data;
        if (responseData != null) {
            _BizMigrateGroupResponse_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
