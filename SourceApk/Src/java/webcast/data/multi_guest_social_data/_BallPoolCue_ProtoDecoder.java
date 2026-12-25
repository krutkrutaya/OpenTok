package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BallPoolCue_ProtoDecoder implements 0HSW<BallPoolCue> {
    public static BallPoolCue LIZLLL(0Hat r5) {
        BallPoolCue ballPoolCue = new BallPoolCue();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ballPoolCue;
            }
            if (iLJI == 1) {
                ballPoolCue.position = _BallPoolVec2_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                ballPoolCue.angle = Double.longBitsToDouble(r5.LJIIIZ());
            } else if (iLJI == 3) {
                ballPoolCue.status = r5.LJIIJ();
            } else if (iLJI == 4) {
                ballPoolCue.power = Double.longBitsToDouble(r5.LJIIIZ());
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                ballPoolCue.hitPoint = _BallPoolVec2_ProtoDecoder.LIZLLL(r5);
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
