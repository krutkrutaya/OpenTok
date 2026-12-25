package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoCycleCapturedPiece_ProtoDecoder implements 0HSW<LudoCycleCapturedPiece> {
    public static LudoCycleCapturedPiece LIZLLL(0Hat r5) {
        LudoCycleCapturedPiece ludoCycleCapturedPiece = new LudoCycleCapturedPiece();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ludoCycleCapturedPiece;
            }
            if (iLJI == 1) {
                ludoCycleCapturedPiece.userId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                ludoCycleCapturedPiece.pieceId = r5.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                ludoCycleCapturedPiece.fromPosition = _LudoPosition_ProtoDecoder.LIZLLL(r5);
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
