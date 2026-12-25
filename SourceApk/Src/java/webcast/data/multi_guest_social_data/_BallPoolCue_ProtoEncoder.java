package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BallPoolCue_ProtoEncoder implements 0Tqf<BallPoolCue> {
    public static void LIZIZ(0Tqi r3, BallPoolCue ballPoolCue) {
        _BallPoolVec2_ProtoEncoder.LIZIZ(r3, 1, ballPoolCue.position);
        C0YE9.LIZIZ(r3, 2, ballPoolCue.angle);
        int i = ballPoolCue.status;
        r3.LIZLLL(3, 0);
        r3.LIZJ(i);
        C0YE9.LIZIZ(r3, 4, ballPoolCue.power);
        _BallPoolVec2_ProtoEncoder.LIZIZ(r3, 5, ballPoolCue.hitPoint);
    }

    public static void LIZJ(0Tqi r1, int i, BallPoolCue ballPoolCue) {
        if (ballPoolCue == null) {
            return;
        }
        r1.LIZLLL(i, 2);
        r1.LJ(LIZLLL(ballPoolCue));
        LIZIZ(r1, ballPoolCue);
    }

    public static int LIZLLL(BallPoolCue ballPoolCue) {
        if (ballPoolCue == null) {
            return 0;
        }
        return _BallPoolVec2_ProtoEncoder.LIZJ(1, ballPoolCue.position) + C0YE9.LJIIIIZZ(2) + C0YE9.LJIIIZ(3, ballPoolCue.status) + C0YE9.LJIIIIZZ(4) + _BallPoolVec2_ProtoEncoder.LIZJ(5, ballPoolCue.hitPoint);
    }

    public static int LJ(int i, BallPoolCue ballPoolCue) {
        if (ballPoolCue == null) {
            return 0;
        }
        int iLIZLLL = LIZLLL(ballPoolCue);
        return iLIZLLL + 0Tqi.LIZIZ(iLIZLLL) + 0Tqi.LIZ(i);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (BallPoolCue) obj);
    }
}
