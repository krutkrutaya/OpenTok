package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoPiece_ProtoEncoder implements 0Tqf<LudoPiece> {
    public static int LIZIZ(LudoPiece ludoPiece) {
        return C0YE9.LJIIIZ(1, ludoPiece.pieceId) + _LudoPosition_ProtoEncoder.LIZJ(2, ludoPiece.position) + C0YE9.LJIIL(3, ludoPiece.positionRevision);
    }

    public final void LIZ(0Tqi r5, Object obj) {
        LudoPiece ludoPiece = (LudoPiece) obj;
        int i = ludoPiece.pieceId;
        r5.LIZLLL(1, 0);
        r5.LIZJ(i);
        _LudoPosition_ProtoEncoder.LIZIZ(r5, 2, ludoPiece.position);
        long j = ludoPiece.positionRevision;
        r5.LIZLLL(3, 0);
        r5.LJFF(j);
    }
}
