package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BallPoolSnapshot_ProtoDecoder implements 0HSW<BallPoolSnapshot> {
    public static BallPoolSnapshot LIZLLL(0Hat r5) {
        BallPoolSnapshot ballPoolSnapshot = new BallPoolSnapshot();
        ballPoolSnapshot.balls = new ArrayList();
        ballPoolSnapshot.users = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ballPoolSnapshot;
            }
            switch (iLJI) {
                case 1:
                    ballPoolSnapshot.revision = r5.LJIIJJI();
                    break;
                case 2:
                    ballPoolSnapshot.balls.add(_BallPoolBall_ProtoDecoder.LIZLLL(r5));
                    break;
                case 3:
                    ballPoolSnapshot.cue = _BallPoolCue_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    ballPoolSnapshot.turn = _BallPoolTurn_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    ballPoolSnapshot.game = _BallPoolGame_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    ballPoolSnapshot.users.add(_BallPoolUser_ProtoDecoder.LIZLLL(r5));
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(BallPoolSnapshot ballPoolSnapshot) {
        User user;
        List<BallPoolBall> list = ballPoolSnapshot.balls;
        if (list == null) {
            ballPoolSnapshot.balls = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<BallPoolBall> it2 = ballPoolSnapshot.balls.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        BallPoolGame ballPoolGame = ballPoolSnapshot.game;
        if (ballPoolGame != null && ballPoolGame.groups == null) {
            ballPoolGame.groups = new HashMap();
        }
        List<BallPoolUser> list2 = ballPoolSnapshot.users;
        if (list2 == null) {
            ballPoolSnapshot.users = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (BallPoolUser ballPoolUser : ballPoolSnapshot.users) {
            if (ballPoolUser != null && (user = ballPoolUser.user) != null) {
                _User_ProtoDecoder.LJ(user);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BallPoolSnapshot) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
