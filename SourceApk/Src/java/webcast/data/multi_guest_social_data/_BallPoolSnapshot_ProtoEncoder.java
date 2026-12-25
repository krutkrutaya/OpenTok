package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BallPoolSnapshot_ProtoEncoder implements 0Tqf<BallPoolSnapshot> {
    public static void LIZIZ(0Tqi r7, BallPoolSnapshot ballPoolSnapshot) {
        long j = ballPoolSnapshot.revision;
        r7.LIZLLL(1, 0);
        r7.LJFF(j);
        List<BallPoolBall> list = ballPoolSnapshot.balls;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < ballPoolSnapshot.balls.size(); i++) {
                BallPoolBall ballPoolBall = (BallPoolBall) ListProtector.get(ballPoolSnapshot.balls, i);
                if (ballPoolBall != null) {
                    r7.LIZLLL(2, 2);
                    r7.LJ(_BallPoolBall_ProtoEncoder.LIZIZ(ballPoolBall));
                    int i2 = ballPoolBall.no;
                    r7.LIZLLL(1, 0);
                    r7.LIZJ(i2);
                    _BallPoolVec2_ProtoEncoder.LIZIZ(r7, 2, ballPoolBall.position);
                    int i3 = ballPoolBall.status;
                    r7.LIZLLL(3, 0);
                    r7.LIZJ(i3);
                }
            }
        }
        _BallPoolCue_ProtoEncoder.LIZJ(r7, 3, ballPoolSnapshot.cue);
        BallPoolTurn ballPoolTurn = ballPoolSnapshot.turn;
        if (ballPoolTurn != null) {
            r7.LIZLLL(4, 2);
            r7.LJ(_BallPoolTurn_ProtoEncoder.LIZJ(ballPoolTurn));
            _BallPoolTurn_ProtoEncoder.LIZIZ(r7, ballPoolTurn);
        }
        BallPoolGame ballPoolGame = ballPoolSnapshot.game;
        if (ballPoolGame != null) {
            r7.LIZLLL(5, 2);
            r7.LJ(_BallPoolGame_ProtoEncoder.LIZJ(ballPoolGame));
            _BallPoolGame_ProtoEncoder.LIZIZ(r7, ballPoolGame);
        }
        List<BallPoolUser> list2 = ballPoolSnapshot.users;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        for (int i4 = 0; i4 < ballPoolSnapshot.users.size(); i4++) {
            BallPoolUser ballPoolUser = (BallPoolUser) ListProtector.get(ballPoolSnapshot.users, i4);
            if (ballPoolUser != null) {
                r7.LIZLLL(6, 2);
                r7.LJ(_BallPoolUser_ProtoEncoder.LIZJ(ballPoolUser));
                _BallPoolUser_ProtoEncoder.LIZIZ(r7, ballPoolUser);
            }
        }
    }

    public static int LIZJ(BallPoolSnapshot ballPoolSnapshot) {
        int iLIZIZ;
        int iLIZIZ2;
        int iLIZIZ3;
        int iLIZIZ4;
        int iLJIIL = C0YE9.LJIIL(1, ballPoolSnapshot.revision);
        List<BallPoolBall> list = ballPoolSnapshot.balls;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < ballPoolSnapshot.balls.size(); i++) {
                BallPoolBall ballPoolBall = (BallPoolBall) ListProtector.get(ballPoolSnapshot.balls, i);
                if (ballPoolBall == null) {
                    iLIZIZ4 = 0;
                } else {
                    int iLIZIZ5 = _BallPoolBall_ProtoEncoder.LIZIZ(ballPoolBall);
                    iLIZIZ4 = iLIZIZ5 + 0Tqi.LIZIZ(iLIZIZ5) + 0Tqi.LIZ(2);
                }
                iLJIIL += iLIZIZ4;
            }
        }
        int iLJ = iLJIIL + _BallPoolCue_ProtoEncoder.LJ(3, ballPoolSnapshot.cue);
        BallPoolTurn ballPoolTurn = ballPoolSnapshot.turn;
        if (ballPoolTurn == null) {
            iLIZIZ = 0;
        } else {
            int iLIZJ = _BallPoolTurn_ProtoEncoder.LIZJ(ballPoolTurn);
            iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(4);
        }
        int i2 = iLJ + iLIZIZ;
        BallPoolGame ballPoolGame = ballPoolSnapshot.game;
        if (ballPoolGame == null) {
            iLIZIZ2 = 0;
        } else {
            int iLIZJ2 = _BallPoolGame_ProtoEncoder.LIZJ(ballPoolGame);
            iLIZIZ2 = iLIZJ2 + 0Tqi.LIZIZ(iLIZJ2) + 0Tqi.LIZ(5);
        }
        int i3 = i2 + iLIZIZ2;
        List<BallPoolUser> list2 = ballPoolSnapshot.users;
        if (list2 != null && !list2.isEmpty()) {
            for (int i4 = 0; i4 < ballPoolSnapshot.users.size(); i4++) {
                BallPoolUser ballPoolUser = (BallPoolUser) ListProtector.get(ballPoolSnapshot.users, i4);
                if (ballPoolUser == null) {
                    iLIZIZ3 = 0;
                } else {
                    int iLIZJ3 = _BallPoolUser_ProtoEncoder.LIZJ(ballPoolUser);
                    iLIZIZ3 = iLIZJ3 + 0Tqi.LIZIZ(iLIZJ3) + 0Tqi.LIZ(6);
                }
                i3 += iLIZIZ3;
            }
        }
        return i3;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (BallPoolSnapshot) obj);
    }
}
