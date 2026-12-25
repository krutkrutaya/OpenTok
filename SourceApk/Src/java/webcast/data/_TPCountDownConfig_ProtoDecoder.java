package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TPCountDownConfig_ProtoDecoder implements 0HSW<TPCountDownConfig> {
    public static TPCountDownConfig LIZLLL(0Hat r5) {
        TPCountDownConfig tPCountDownConfig = new TPCountDownConfig();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return tPCountDownConfig;
            }
            if (iLJI == 1) {
                tPCountDownConfig.endTime = r5.LJIIJJI();
            } else if (iLJI == 2) {
                tPCountDownConfig.backgroundColor = _TouchPointColor_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                tPCountDownConfig.padding = _TouchPointPadding_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                tPCountDownConfig.backgroundRadius = Double.longBitsToDouble(r5.LJIIIZ());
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
