package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Game3002BallPoolState_ProtoDecoder implements 0HSW<Game3002BallPoolState> {
    public static Game3002BallPoolState LIZLLL(0Hat r5) {
        Game3002BallPoolState game3002BallPoolState = new Game3002BallPoolState();
        game3002BallPoolState.animations = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return game3002BallPoolState;
            }
            if (iLJI == 1) {
                game3002BallPoolState.serverTimeMs = r5.LJIIJJI();
            } else if (iLJI == 2) {
                game3002BallPoolState.snapshot = _BallPoolSnapshot_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                game3002BallPoolState.animations.add(_BallPoolAnimation_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                game3002BallPoolState.gameSessionId = r5.LJIIJJI();
            }
        }
    }

    public static void LJ(Game3002BallPoolState game3002BallPoolState) {
        BallPoolFrame ballPoolFrame;
        BallPoolSnapshot ballPoolSnapshot = game3002BallPoolState.snapshot;
        if (ballPoolSnapshot != null) {
            _BallPoolSnapshot_ProtoDecoder.LJ(ballPoolSnapshot);
        }
        List<BallPoolAnimation> list = game3002BallPoolState.animations;
        if (list == null) {
            game3002BallPoolState.animations = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (BallPoolAnimation ballPoolAnimation : game3002BallPoolState.animations) {
            if (ballPoolAnimation != null && (ballPoolFrame = ballPoolAnimation.frames) != null) {
                _BallPoolFrame_ProtoDecoder.LJ(ballPoolFrame);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((Game3002BallPoolState) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
