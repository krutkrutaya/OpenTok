package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BallPoolVec2_ProtoDecoder implements 0HSW<BallPoolVec2> {
    public static BallPoolVec2 LIZLLL(0Hat r5) {
        BallPoolVec2 ballPoolVec2 = new BallPoolVec2();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ballPoolVec2;
            }
            if (iLJI == 1) {
                ballPoolVec2.x = Double.longBitsToDouble(r5.LJIIIZ());
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                ballPoolVec2.y = Double.longBitsToDouble(r5.LJIIIZ());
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
