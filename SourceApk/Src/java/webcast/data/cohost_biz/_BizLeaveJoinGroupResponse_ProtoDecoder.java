package webcast.data.cohost_biz;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BizLeaveJoinGroupResponse_ProtoDecoder implements 0HSW<BizLeaveJoinGroupResponse> {
    public static BizLeaveJoinGroupResponse LIZLLL(0Hat r5) {
        BizLeaveJoinGroupResponse bizLeaveJoinGroupResponse = new BizLeaveJoinGroupResponse();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bizLeaveJoinGroupResponse;
            }
            if (iLJI == 1) {
                bizLeaveJoinGroupResponse.feedbackShowReason = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                bizLeaveJoinGroupResponse.feedbackContentType = r5.LJIIJJI();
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
