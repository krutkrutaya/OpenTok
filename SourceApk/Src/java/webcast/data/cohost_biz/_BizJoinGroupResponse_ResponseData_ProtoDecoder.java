package webcast.data.cohost_biz;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message._PerceptionMessage_ProtoDecoder;
import java.util.List;
import webcast.data.cohost_biz.BizJoinGroupResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BizJoinGroupResponse_ResponseData_ProtoDecoder implements 0HSW<BizJoinGroupResponse.ResponseData> {
    public static BizJoinGroupResponse.ResponseData LIZLLL(0Hat r5) {
        BizJoinGroupResponse.ResponseData responseData = new BizJoinGroupResponse.ResponseData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.perceptionStatus = r5.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                responseData.perceptionMessage = _PerceptionMessage_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        PerceptionMessage perceptionMessage = ((BizJoinGroupResponse.ResponseData) obj).perceptionMessage;
        if (perceptionMessage != null) {
            _PerceptionMessage_ProtoDecoder.LJ(perceptionMessage);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
