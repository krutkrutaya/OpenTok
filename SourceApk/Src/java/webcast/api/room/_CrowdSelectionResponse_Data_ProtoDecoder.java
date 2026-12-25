package webcast.api.room;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.api.room.CrowdSelectionResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CrowdSelectionResponse_Data_ProtoDecoder implements 0HSW<CrowdSelectionResponse.Data> {
    public static CrowdSelectionResponse.Data LIZLLL(0Hat r5) {
        CrowdSelectionResponse.Data data = new CrowdSelectionResponse.Data();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return data;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                data.anchorCrowd = r5.LJIIJJI();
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
