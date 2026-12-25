package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BallPoolTurn_ProtoEncoder implements 0Tqf<BallPoolTurn> {
    public static void LIZIZ(0Tqi r4, BallPoolTurn ballPoolTurn) {
        int i = ballPoolTurn.no;
        r4.LIZLLL(1, 0);
        r4.LIZJ(i);
        long j = ballPoolTurn.userId;
        r4.LIZLLL(2, 0);
        r4.LJFF(j);
        int i2 = ballPoolTurn.status;
        r4.LIZLLL(3, 0);
        r4.LIZJ(i2);
        long j2 = ballPoolTurn.startTime;
        r4.LIZLLL(4, 0);
        r4.LJFF(j2);
        long j3 = ballPoolTurn.endTime;
        r4.LIZLLL(5, 0);
        r4.LJFF(j3);
        boolean z = ballPoolTurn.isBreak;
        r4.LIZLLL(6, 0);
        r4.LJ(z ? 1 : 0);
    }

    public static int LIZJ(BallPoolTurn ballPoolTurn) {
        if (ballPoolTurn == null) {
            return 0;
        }
        return C0YE9.LJIIIZ(1, ballPoolTurn.no) + C0YE9.LJIIL(2, ballPoolTurn.userId) + C0YE9.LJIIIZ(3, ballPoolTurn.status) + C0YE9.LJIIL(4, ballPoolTurn.startTime) + C0YE9.LJIIL(5, ballPoolTurn.endTime) + C0YE9.LJI(6);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (BallPoolTurn) obj);
    }
}
