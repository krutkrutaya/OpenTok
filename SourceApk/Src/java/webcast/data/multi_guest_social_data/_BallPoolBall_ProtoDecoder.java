package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BallPoolBall_ProtoDecoder implements 0HSW<BallPoolBall> {
    public static BallPoolBall LIZLLL(0Hat r5) {
        BallPoolBall ballPoolBall = new BallPoolBall();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ballPoolBall;
            }
            if (iLJI == 1) {
                ballPoolBall.no = r5.LJIIJ();
            } else if (iLJI == 2) {
                ballPoolBall.position = _BallPoolVec2_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                ballPoolBall.status = r5.LJIIJ();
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
