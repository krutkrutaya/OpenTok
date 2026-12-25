package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model.user._User_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BallPoolUser_ProtoEncoder implements 0Tqf<BallPoolUser> {
    public static void LIZIZ(0Tqi r4, BallPoolUser ballPoolUser) {
        long j = ballPoolUser.id;
        r4.LIZLLL(1, 0);
        r4.LJFF(j);
        int i = ballPoolUser.status;
        r4.LIZLLL(2, 0);
        r4.LIZJ(i);
        long j2 = ballPoolUser.awayEndTime;
        r4.LIZLLL(3, 0);
        r4.LJFF(j2);
        int i2 = ballPoolUser.timeoutCount;
        r4.LIZLLL(4, 0);
        r4.LIZJ(i2);
        C0YE9.LJFF(r4, 5, ballPoolUser.userAvatar);
        C0YE9.LJFF(r4, 6, ballPoolUser.userNickname);
        _User_ProtoEncoder.LIZJ(r4, 9, ballPoolUser.user);
    }

    public static int LIZJ(BallPoolUser ballPoolUser) {
        return C0YE9.LJIIL(1, ballPoolUser.id) + C0YE9.LJIIIZ(2, ballPoolUser.status) + C0YE9.LJIIL(3, ballPoolUser.awayEndTime) + C0YE9.LJIIIZ(4, ballPoolUser.timeoutCount) + C0YE9.LJIILL(5, ballPoolUser.userAvatar) + C0YE9.LJIILL(6, ballPoolUser.userNickname) + _User_ProtoEncoder.LJ(9, ballPoolUser.user);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (BallPoolUser) obj);
    }
}
