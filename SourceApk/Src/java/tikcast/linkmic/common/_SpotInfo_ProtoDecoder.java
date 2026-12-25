package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.ss.texturerender.VideoSurface;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _SpotInfo_ProtoDecoder implements 0HSW<SpotInfo> {
    public static SpotInfo LIZLLL(0Hat r8) {
        SpotInfo spotInfo = new SpotInfo();
        long jLIZJ = r8.LIZJ();
        while (true) {
            int iLJI = r8.LJI();
            if (iLJI == -1) {
                r8.LJ(jLIZJ);
                return spotInfo;
            }
            switch (iLJI) {
                case 1:
                    spotInfo.spotId = r8.LJIIJ();
                    break;
                case 2:
                    spotInfo.posIdentity = _PosIdentity_ProtoDecoder.LIZLLL(r8);
                    break;
                case 3:
                    spotInfo.multiGuestSpotExtra = _MultiGuestSpotExtra_ProtoDecoder.LIZLLL(r8);
                    break;
                case 4:
                    spotInfo.multiGuestSpotNonSeiExtra = _MultiGuestSpotNonSeiExtra_ProtoDecoder.LIZLLL(r8);
                    break;
                case 5:
                    spotInfo.cohostSpotExtra = _CohostTypeSpotExtra_ProtoDecoder.LIZLLL(r8);
                    break;
                case 6:
                    CohostTypeSpotNonSeiExtra cohostTypeSpotNonSeiExtra = new CohostTypeSpotNonSeiExtra();
                    long jLIZJ2 = r8.LIZJ();
                    while (r8.LJI() != -1) {
                        0HfH.LJ(r8);
                    }
                    r8.LJ(jLIZJ2);
                    spotInfo.cohostSpotNonSeiExtra = cohostTypeSpotNonSeiExtra;
                    break;
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                    spotInfo.posIdentityExtra = _PosIdentityExtra_ProtoDecoder.LIZLLL(r8);
                    break;
                default:
                    0HfH.LJ(r8);
                    break;
            }
        }
    }

    public static void LJ(SpotInfo spotInfo) {
        MultiGuestSpotExtra multiGuestSpotExtra = spotInfo.multiGuestSpotExtra;
        MultiGuestSpotNonSeiExtra multiGuestSpotNonSeiExtra = spotInfo.multiGuestSpotNonSeiExtra;
    }

    public final void LIZ(Object obj) {
        LJ((SpotInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
