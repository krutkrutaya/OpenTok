package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoOperationState_ProtoDecoder implements 0HSW<LudoOperationState> {
    public static LudoOperationState LIZLLL(0Hat r5) {
        LudoOperationState ludoOperationState = new LudoOperationState();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ludoOperationState;
            }
            if (iLJI == 1) {
                ludoOperationState.actionSeq = r5.LJIIJJI();
            } else if (iLJI == 2) {
                ludoOperationState.phase = r5.LJIIJ();
            } else if (iLJI == 3) {
                ludoOperationState.availableAtMs = r5.LJIIJJI();
            } else if (iLJI == 4) {
                ludoOperationState.deadlineMs = r5.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                ludoOperationState.pendingMove = _LudoPendingMove_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        LudoPendingMove ludoPendingMove = ((LudoOperationState) obj).pendingMove;
        if (ludoPendingMove == null || ludoPendingMove.legalPieceIds != null) {
            return;
        }
        ludoPendingMove.legalPieceIds = new ArrayList();
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
