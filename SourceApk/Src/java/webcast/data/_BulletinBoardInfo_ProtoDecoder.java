package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BulletinBoardInfo_ProtoDecoder implements 0HSW<BulletinBoardInfo> {
    public static BulletinBoardInfo LIZLLL(0Hat r5) {
        BulletinBoardInfo bulletinBoardInfo = new BulletinBoardInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bulletinBoardInfo;
            }
            if (iLJI == 1) {
                bulletinBoardInfo.id = r5.LJIIJJI();
            } else if (iLJI == 2) {
                bulletinBoardInfo.name = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                bulletinBoardInfo.avatarShowUrl = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                bulletinBoardInfo.subscribeCount = r5.LJIIJJI();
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
