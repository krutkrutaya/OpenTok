package webcast.api.game;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.api.game.CreateInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CreateInfoResponse_ProtoDecoder implements 0HSW<CreateInfoResponse> {
    public final void LIZ(Object obj) {
        CreateInfoResponse.ResponseData responseData = ((CreateInfoResponse) obj).data;
        if (responseData != null) {
            _CreateInfoResponse_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CreateInfoResponse createInfoResponse = new CreateInfoResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return createInfoResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                createInfoResponse.data = _CreateInfoResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
