package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoCycleMove_ProtoEncoder implements 0Tqf<LudoCycleMove> {
    public static void LIZIZ(0Tqi r8, LudoCycleMove ludoCycleMove) {
        long j = ludoCycleMove.actionSeq;
        r8.LIZLLL(1, 0);
        r8.LJFF(j);
        int i = ludoCycleMove.pieceId;
        r8.LIZLLL(2, 0);
        r8.LIZJ(i);
        _LudoPosition_ProtoEncoder.LIZIZ(r8, 3, ludoCycleMove.fromPosition);
        List<LudoCycleCapturedPiece> list = ludoCycleMove.capturedPieces;
        if (list != null && !list.isEmpty()) {
            for (int i2 = 0; i2 < ludoCycleMove.capturedPieces.size(); i2++) {
                LudoCycleCapturedPiece ludoCycleCapturedPiece = (LudoCycleCapturedPiece) ListProtector.get(ludoCycleMove.capturedPieces, i2);
                if (ludoCycleCapturedPiece != null) {
                    r8.LIZLLL(4, 2);
                    r8.LJ(_LudoCycleCapturedPiece_ProtoEncoder.LIZIZ(ludoCycleCapturedPiece));
                    long j2 = ludoCycleCapturedPiece.userId;
                    r8.LIZLLL(1, 0);
                    r8.LJFF(j2);
                    int i3 = ludoCycleCapturedPiece.pieceId;
                    r8.LIZLLL(2, 0);
                    r8.LIZJ(i3);
                    _LudoPosition_ProtoEncoder.LIZIZ(r8, 3, ludoCycleCapturedPiece.fromPosition);
                }
            }
        }
        long j3 = ludoCycleMove.startedAtMs;
        r8.LIZLLL(5, 0);
        r8.LJFF(j3);
        long j4 = ludoCycleMove.endsAtMs;
        r8.LIZLLL(6, 0);
        r8.LJFF(j4);
    }

    public static int LIZJ(LudoCycleMove ludoCycleMove) {
        int iLIZIZ;
        int iLJIIL = C0YE9.LJIIL(1, ludoCycleMove.actionSeq) + C0YE9.LJIIIZ(2, ludoCycleMove.pieceId) + _LudoPosition_ProtoEncoder.LIZJ(3, ludoCycleMove.fromPosition);
        List<LudoCycleCapturedPiece> list = ludoCycleMove.capturedPieces;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < ludoCycleMove.capturedPieces.size(); i++) {
                LudoCycleCapturedPiece ludoCycleCapturedPiece = (LudoCycleCapturedPiece) ListProtector.get(ludoCycleMove.capturedPieces, i);
                if (ludoCycleCapturedPiece == null) {
                    iLIZIZ = 0;
                } else {
                    int iLIZIZ2 = _LudoCycleCapturedPiece_ProtoEncoder.LIZIZ(ludoCycleCapturedPiece);
                    iLIZIZ = iLIZIZ2 + 0Tqi.LIZIZ(iLIZIZ2) + 0Tqi.LIZ(4);
                }
                iLJIIL += iLIZIZ;
            }
        }
        return iLJIIL + C0YE9.LJIIL(5, ludoCycleMove.startedAtMs) + C0YE9.LJIIL(6, ludoCycleMove.endsAtMs);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (LudoCycleMove) obj);
    }
}
