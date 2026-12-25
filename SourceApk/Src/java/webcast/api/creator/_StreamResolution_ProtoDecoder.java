package webcast.api.creator;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _StreamResolution_ProtoDecoder implements 0HSW<StreamResolution> {
    public static StreamResolution LIZLLL(0Hat r5) {
        StreamResolution streamResolution = new StreamResolution();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return streamResolution;
            }
            if (iLJI == 1) {
                streamResolution.streamResolution = r5.LJIIJ();
            } else if (iLJI == 2) {
                streamResolution.resolutionText = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                streamResolution.resolutionDescribe = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                streamResolution.minBitRate = r5.LJIIJ();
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
