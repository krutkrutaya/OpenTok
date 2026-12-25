package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BallPoolGame_ProtoDecoder implements 0HSW<BallPoolGame> {
    public static BallPoolGame LIZLLL(0Hat r10) {
        BallPoolGame ballPoolGame = new BallPoolGame();
        ballPoolGame.groups = new HashMap();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return ballPoolGame;
            }
            switch (iLJI) {
                case 1:
                    ballPoolGame.id = 0HfH.LIZLLL(r10);
                    break;
                case 2:
                    long jLIZJ2 = r10.LIZJ();
                    String strLIZLLL = null;
                    Integer numValueOf = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (numValueOf == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            ballPoolGame.groups.put(strLIZLLL, numValueOf);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r10);
                        } else if (iLJI2 == 2) {
                            numValueOf = Integer.valueOf(r10.LJIIJ());
                        }
                    }
                case 3:
                    ballPoolGame.winnerId = r10.LJIIJJI();
                    break;
                case 4:
                    ballPoolGame.reason = 0HfH.LIZLLL(r10);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    ballPoolGame.status = r10.LJIIJ();
                    break;
                case 6:
                    ballPoolGame.startTime = r10.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    ballPoolGame.endTime = r10.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        BallPoolGame ballPoolGame = (BallPoolGame) obj;
        if (ballPoolGame.groups == null) {
            ballPoolGame.groups = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
