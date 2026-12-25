package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _CohostTypeSpotExtra_ProtoDecoder implements 0HSW<CohostTypeSpotExtra> {
    public static CohostTypeSpotExtra LIZLLL(0Hat r5) {
        CohostTypeSpotExtra cohostTypeSpotExtra = new CohostTypeSpotExtra();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cohostTypeSpotExtra;
            }
            if (iLJI == 1) {
                cohostTypeSpotExtra.isEnlarged = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                cohostTypeSpotExtra.contentType = r5.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                cohostTypeSpotExtra.preEnlargeSpotId = r5.LJIIJ();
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
