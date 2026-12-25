package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoOperationState_ProtoEncoder implements 0Tqf<LudoOperationState> {
    public static void LIZIZ(0Tqi r5, LudoOperationState ludoOperationState) {
        long j = ludoOperationState.actionSeq;
        r5.LIZLLL(1, 0);
        r5.LJFF(j);
        int i = ludoOperationState.phase;
        r5.LIZLLL(2, 0);
        r5.LIZJ(i);
        long j2 = ludoOperationState.availableAtMs;
        r5.LIZLLL(3, 0);
        r5.LJFF(j2);
        long j3 = ludoOperationState.deadlineMs;
        r5.LIZLLL(4, 0);
        r5.LJFF(j3);
        LudoPendingMove ludoPendingMove = ludoOperationState.pendingMove;
        if (ludoPendingMove != null) {
            r5.LIZLLL(5, 2);
            r5.LJ(_LudoPendingMove_ProtoEncoder.LIZJ(ludoPendingMove));
            _LudoPendingMove_ProtoEncoder.LIZIZ(r5, ludoPendingMove);
        }
    }

    public static int LIZJ(LudoOperationState ludoOperationState) {
        int iLIZ = 0;
        int iLJIIL = C0YE9.LJIIL(1, ludoOperationState.actionSeq) + C0YE9.LJIIIZ(2, ludoOperationState.phase) + C0YE9.LJIIL(3, ludoOperationState.availableAtMs) + C0YE9.LJIIL(4, ludoOperationState.deadlineMs);
        LudoPendingMove ludoPendingMove = ludoOperationState.pendingMove;
        if (ludoPendingMove != null) {
            int iLIZJ = _LudoPendingMove_ProtoEncoder.LIZJ(ludoPendingMove);
            iLIZ = 0Tqi.LIZ(5) + iLIZJ + 0Tqi.LIZIZ(iLIZJ);
        }
        return iLJIIL + iLIZ;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (LudoOperationState) obj);
    }
}
