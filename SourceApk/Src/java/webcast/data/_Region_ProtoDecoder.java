package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Region_ProtoDecoder implements 0HSW<Region> {
    public static Region LIZLLL(0Hat r5) {
        Region region = new Region();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return region;
            }
            if (iLJI == 1) {
                region.id = r5.LJIIJJI();
            } else if (iLJI == 2) {
                region.name = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                region.l0Code = 0HfH.LIZLLL(r5);
            } else if (iLJI == 4) {
                region.level = r5.LJIIJ();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                region.locationMethod = r5.LJIIJ();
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
