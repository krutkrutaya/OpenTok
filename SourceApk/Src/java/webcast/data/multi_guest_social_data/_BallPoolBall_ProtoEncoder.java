package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BallPoolBall_ProtoEncoder implements 0Tqf<BallPoolBall> {
    public static int LIZIZ(BallPoolBall ballPoolBall) {
        if (ballPoolBall == null) {
            return 0;
        }
        return C0YE9.LJIIIZ(1, ballPoolBall.no) + _BallPoolVec2_ProtoEncoder.LIZJ(2, ballPoolBall.position) + C0YE9.LJIIIZ(3, ballPoolBall.status);
    }

    public final void LIZ(0Tqi r4, Object obj) {
        BallPoolBall ballPoolBall = (BallPoolBall) obj;
        int i = ballPoolBall.no;
        r4.LIZLLL(1, 0);
        r4.LIZJ(i);
        _BallPoolVec2_ProtoEncoder.LIZIZ(r4, 2, ballPoolBall.position);
        int i2 = ballPoolBall.status;
        r4.LIZLLL(3, 0);
        r4.LIZJ(i2);
    }
}
