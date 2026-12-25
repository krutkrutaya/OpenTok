package webcast.api.room;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.api.room.RefreshStreamDataResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RefreshStreamDataResponse_ProtoDecoder implements 0HSW<RefreshStreamDataResponse> {
    public final void LIZ(Object obj) {
        RefreshStreamDataResponse.Data data = ((RefreshStreamDataResponse) obj).data;
        if (data != null) {
            _RefreshStreamDataResponse_Data_ProtoDecoder.LJ(data);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        RefreshStreamDataResponse refreshStreamDataResponse = new RefreshStreamDataResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return refreshStreamDataResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                refreshStreamDataResponse.data = _RefreshStreamDataResponse_Data_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
