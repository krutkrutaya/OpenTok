package webcast.api.partnership;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.api.partnership.AnchorInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorInfoResponse_ProtoDecoder implements 0HSW<AnchorInfoResponse> {
    public final void LIZ(Object obj) {
        AnchorInfoResponse.ResponseData responseData = ((AnchorInfoResponse) obj).data;
        if (responseData != null) {
            _AnchorInfoResponse_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        AnchorInfoResponse anchorInfoResponse = new AnchorInfoResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return anchorInfoResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                anchorInfoResponse.data = _AnchorInfoResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
