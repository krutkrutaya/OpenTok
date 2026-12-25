package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Game3002BallPoolAction_ProtoEncoder implements 0Tqf<Game3002BallPoolAction> {
    public static void LIZIZ(0Tqi r6, Game3002BallPoolAction game3002BallPoolAction) {
        int iLIZIZ;
        C0YE9.LJFF(r6, 1, game3002BallPoolAction.requestId);
        int i = game3002BallPoolAction.type;
        r6.LIZLLL(3, 0);
        r6.LIZJ(i);
        int i2 = game3002BallPoolAction.turnNo;
        r6.LIZLLL(4, 0);
        r6.LIZJ(i2);
        int i3 = game3002BallPoolAction.sequence;
        r6.LIZLLL(5, 0);
        r6.LIZJ(i3);
        _BallPoolCue_ProtoEncoder.LIZJ(r6, 6, game3002BallPoolAction.cue);
        BallPoolBall ballPoolBall = game3002BallPoolAction.cueBall;
        if (ballPoolBall != null) {
            r6.LIZLLL(7, 2);
            r6.LJ(_BallPoolBall_ProtoEncoder.LIZIZ(ballPoolBall));
            int i4 = ballPoolBall.no;
            r6.LIZLLL(1, 0);
            r6.LIZJ(i4);
            _BallPoolVec2_ProtoEncoder.LIZIZ(r6, 2, ballPoolBall.position);
            int i5 = ballPoolBall.status;
            r6.LIZLLL(3, 0);
            r6.LIZJ(i5);
        }
        BallPoolSnapshot ballPoolSnapshot = game3002BallPoolAction.snapshot;
        if (ballPoolSnapshot != null) {
            r6.LIZLLL(8, 2);
            r6.LJ(_BallPoolSnapshot_ProtoEncoder.LIZJ(ballPoolSnapshot));
            _BallPoolSnapshot_ProtoEncoder.LIZIZ(r6, ballPoolSnapshot);
        }
        BallPoolAnimation ballPoolAnimation = game3002BallPoolAction.animation;
        if (ballPoolAnimation != null) {
            r6.LIZLLL(9, 2);
            r6.LJ(_BallPoolAnimation_ProtoEncoder.LIZJ(ballPoolAnimation));
            _BallPoolAnimation_ProtoEncoder.LIZIZ(r6, ballPoolAnimation);
        }
        int i6 = game3002BallPoolAction.firstContactBallNo;
        r6.LIZLLL(10, 0);
        r6.LIZJ(i6);
        r6.LIZLLL(11, 2);
        List<Integer> list = game3002BallPoolAction.pocketedBallNos;
        if (list == null || list.isEmpty()) {
            iLIZIZ = 0;
        } else {
            int iLIZIZ2 = 0;
            for (int i7 = 0; i7 < game3002BallPoolAction.pocketedBallNos.size(); i7++) {
                int iIntValue = ((Integer) ListProtector.get(game3002BallPoolAction.pocketedBallNos, i7)).intValue();
                iLIZIZ2 += iIntValue >= 0 ? 0Tqi.LIZIZ(iIntValue) : 10;
            }
            iLIZIZ = iLIZIZ2 + 0Tqi.LIZIZ(iLIZIZ2) + 0Tqi.LIZ(11);
        }
        r6.LJ(iLIZIZ);
        List<Integer> list2 = game3002BallPoolAction.pocketedBallNos;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        for (int i8 = 0; i8 < game3002BallPoolAction.pocketedBallNos.size(); i8++) {
            r6.LIZJ(((Integer) ListProtector.get(game3002BallPoolAction.pocketedBallNos, i8)).intValue());
        }
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (Game3002BallPoolAction) obj);
    }
}
