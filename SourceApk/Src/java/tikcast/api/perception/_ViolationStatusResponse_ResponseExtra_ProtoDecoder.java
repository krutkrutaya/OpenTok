package tikcast.api.perception;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import tikcast.api.perception.ViolationStatusResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ViolationStatusResponse_ResponseExtra_ProtoDecoder implements 0HSW<ViolationStatusResponse.ResponseExtra> {
    public static ViolationStatusResponse.ResponseExtra LIZLLL(0Hat r5) {
        ViolationStatusResponse.ResponseExtra responseExtra = new ViolationStatusResponse.ResponseExtra();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseExtra;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                responseExtra.now = r5.LJIIJJI();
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
