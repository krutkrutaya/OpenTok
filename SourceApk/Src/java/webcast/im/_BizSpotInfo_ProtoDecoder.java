package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import tikcast.linkmic.common._PosIdentity_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BizSpotInfo_ProtoDecoder implements 0HSW<BizSpotInfo> {
    public static BizSpotInfo LIZLLL(0Hat r5) {
        BizSpotInfo bizSpotInfo = new BizSpotInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bizSpotInfo;
            }
            if (iLJI == 1) {
                bizSpotInfo.spotId = r5.LJIIJ();
            } else if (iLJI == 2) {
                bizSpotInfo.posIdentity = _PosIdentity_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                bizSpotInfo.bizSpotExtra = _BizSpotExtra_ProtoDecoder.LIZLLL(r5);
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
