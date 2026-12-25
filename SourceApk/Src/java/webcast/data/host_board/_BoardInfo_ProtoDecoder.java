package webcast.data.host_board;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BoardInfo_ProtoDecoder implements 0HSW<BoardInfo> {
    public static BoardInfo LIZLLL(0Hat r5) {
        BoardInfo boardInfo = new BoardInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return boardInfo;
            }
            if (iLJI == 1) {
                boardInfo.boardName = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                boardInfo.boardDeleteTitle = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                boardInfo.boardDeleteSubtitle = 0HfH.LIZLLL(r5);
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
