package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BallPoolAnimation_ProtoDecoder implements 0HSW<BallPoolAnimation> {
    public static BallPoolAnimation LIZLLL(0Hat r5) {
        BallPoolAnimation ballPoolAnimation = new BallPoolAnimation();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ballPoolAnimation;
            }
            switch (iLJI) {
                case 1:
                    ballPoolAnimation.id = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    ballPoolAnimation.turn = _BallPoolTurn_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    ballPoolAnimation.startTime = r5.LJIIJJI();
                    break;
                case 4:
                    ballPoolAnimation.endTime = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    ballPoolAnimation.frames = _BallPoolFrame_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    ballPoolAnimation.complete = 0HfH.LIZ(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        BallPoolFrame ballPoolFrame = ((BallPoolAnimation) obj).frames;
        if (ballPoolFrame != null) {
            _BallPoolFrame_ProtoDecoder.LJ(ballPoolFrame);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
