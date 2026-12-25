package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BallPoolTurn_ProtoDecoder implements 0HSW<BallPoolTurn> {
    public static BallPoolTurn LIZLLL(0Hat r5) {
        BallPoolTurn ballPoolTurn = new BallPoolTurn();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ballPoolTurn;
            }
            switch (iLJI) {
                case 1:
                    ballPoolTurn.no = r5.LJIIJ();
                    break;
                case 2:
                    ballPoolTurn.userId = r5.LJIIJJI();
                    break;
                case 3:
                    ballPoolTurn.status = r5.LJIIJ();
                    break;
                case 4:
                    ballPoolTurn.startTime = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    ballPoolTurn.endTime = r5.LJIIJJI();
                    break;
                case 6:
                    ballPoolTurn.isBreak = 0HfH.LIZ(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
