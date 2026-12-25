package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class _CohostTypeLayoutExtra_ProtoDecoder implements 0HSW<CohostTypeLayoutExtra> {
    public static CohostTypeLayoutExtra LIZLLL(0Hat r5) {
        CohostTypeLayoutExtra cohostTypeLayoutExtra = new CohostTypeLayoutExtra();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cohostTypeLayoutExtra;
            }
            switch (iLJI) {
                case 1:
                    cohostTypeLayoutExtra.isZoomLayout = r5.LJIIJ();
                    break;
                case 2:
                    cohostTypeLayoutExtra.offsetY = r5.LJIIJ();
                    break;
                case 3:
                    cohostTypeLayoutExtra.scene = r5.LJIIJ();
                    break;
                case 4:
                    cohostTypeLayoutExtra.localLayoutOnly = 0HfH.LIZ(r5);
                    break;
                case 5:
                    cohostTypeLayoutExtra.isEnlargeMode = r5.LJIIJ();
                    break;
                case 6:
                    cohostTypeLayoutExtra.disableMatchComponent = 0HfH.LIZ(r5);
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    cohostTypeLayoutExtra.rematchSpotId = r5.LJIIJ();
                    break;
                case 8:
                    cohostTypeLayoutExtra.screenShareUserId = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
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
