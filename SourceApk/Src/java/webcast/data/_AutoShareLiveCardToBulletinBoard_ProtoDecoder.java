package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AutoShareLiveCardToBulletinBoard_ProtoDecoder implements 0HSW<AutoShareLiveCardToBulletinBoard> {
    public static AutoShareLiveCardToBulletinBoard LIZLLL(0Hat r5) {
        AutoShareLiveCardToBulletinBoard autoShareLiveCardToBulletinBoard = new AutoShareLiveCardToBulletinBoard();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return autoShareLiveCardToBulletinBoard;
            }
            if (iLJI == 1) {
                autoShareLiveCardToBulletinBoard.switchStatus = r5.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                autoShareLiveCardToBulletinBoard.bulletinBoardInfo = _BulletinBoardInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
