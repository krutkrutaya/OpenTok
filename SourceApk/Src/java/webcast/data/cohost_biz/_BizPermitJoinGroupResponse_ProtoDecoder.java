package webcast.data.cohost_biz;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.data.cohost_biz.BizPermitJoinGroupResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BizPermitJoinGroupResponse_ProtoDecoder implements 0HSW<BizPermitJoinGroupResponse> {
    public static BizPermitJoinGroupResponse LIZLLL(0Hat r8) {
        BizPermitJoinGroupResponse bizPermitJoinGroupResponse = new BizPermitJoinGroupResponse();
        long jLIZJ = r8.LIZJ();
        while (true) {
            int iLJI = r8.LJI();
            if (iLJI == -1) {
                r8.LJ(jLIZJ);
                return bizPermitJoinGroupResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r8);
            } else {
                BizPermitJoinGroupResponse.ResponseData responseData = new BizPermitJoinGroupResponse.ResponseData();
                long jLIZJ2 = r8.LIZJ();
                while (r8.LJI() != -1) {
                    0HfH.LJ(r8);
                }
                r8.LJ(jLIZJ2);
                bizPermitJoinGroupResponse.data = responseData;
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
