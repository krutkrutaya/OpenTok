package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.ss.texturerender.VideoSurface;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _MultiGuestSpotExtra_ProtoDecoder implements 0HSW<MultiGuestSpotExtra> {
    public static MultiGuestSpotExtra LIZLLL(0Hat r5) {
        MultiGuestSpotExtra multiGuestSpotExtra = new MultiGuestSpotExtra();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return multiGuestSpotExtra;
            }
            switch (iLJI) {
                case 1:
                    multiGuestSpotExtra.isEnlarged = 0HfH.LIZ(r5);
                    break;
                case 2:
                    multiGuestSpotExtra.isSingleZoomEnabled = 0HfH.LIZ(r5);
                    break;
                case 3:
                    multiGuestSpotExtra.isDoubleZoomEnabled = 0HfH.LIZ(r5);
                    break;
                case 4:
                    multiGuestSpotExtra.isSwitchSpotEnabled = 0HfH.LIZ(r5);
                    break;
                case 5:
                    multiGuestSpotExtra.spotRank = r5.LJIIJ();
                    break;
                case 6:
                    multiGuestSpotExtra.contentPositionType = r5.LJIIJ();
                    break;
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                    multiGuestSpotExtra.socialGameUser = _SocialGameUserSpotExtra_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
