package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BallPoolVec2_ProtoEncoder implements 0Tqf<BallPoolVec2> {
    public static void LIZIZ(0Tqi r4, int i, BallPoolVec2 ballPoolVec2) {
        if (ballPoolVec2 == null) {
            return;
        }
        r4.LIZLLL(i, 2);
        r4.LJ(C0YE9.LJIIIIZZ(1) + C0YE9.LJIIIIZZ(2));
        C0YE9.LIZIZ(r4, 1, ballPoolVec2.x);
        C0YE9.LIZIZ(r4, 2, ballPoolVec2.y);
    }

    public static int LIZJ(int i, BallPoolVec2 ballPoolVec2) {
        if (ballPoolVec2 == null) {
            return 0;
        }
        int iLJIIIIZZ = C0YE9.LJIIIIZZ(1) + C0YE9.LJIIIIZZ(2);
        return iLJIIIIZZ + 0Tqi.LIZIZ(iLJIIIIZZ) + 0Tqi.LIZ(i);
    }

    public final void LIZ(0Tqi r4, Object obj) {
        BallPoolVec2 ballPoolVec2 = (BallPoolVec2) obj;
        C0YE9.LIZIZ(r4, 1, ballPoolVec2.x);
        C0YE9.LIZIZ(r4, 2, ballPoolVec2.y);
    }
}
