package webcast.api.sub;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.api.sub.SMBPreviewResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SMBPreviewResponse_ProtoDecoder implements 0HSW<SMBPreviewResponse> {
    public final void LIZ(Object obj) {
        SMBPreviewResponse.ResponseData responseData = ((SMBPreviewResponse) obj).data;
        if (responseData != null) {
            _SMBPreviewResponse_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        SMBPreviewResponse sMBPreviewResponse = new SMBPreviewResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return sMBPreviewResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                sMBPreviewResponse.data = _SMBPreviewResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
