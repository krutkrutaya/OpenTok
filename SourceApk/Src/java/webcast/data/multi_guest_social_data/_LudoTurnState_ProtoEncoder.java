package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoTurnState_ProtoEncoder implements 0Tqf<LudoTurnState> {
    public static void LIZIZ(0Tqi r4, LudoTurnState ludoTurnState) {
        long j = ludoTurnState.userId;
        r4.LIZLLL(1, 0);
        r4.LJFF(j);
        int i = ludoTurnState.consecutiveSixes;
        r4.LIZLLL(2, 0);
        r4.LIZJ(i);
        LudoOperationState ludoOperationState = ludoTurnState.operation;
        if (ludoOperationState != null) {
            r4.LIZLLL(3, 2);
            r4.LJ(_LudoOperationState_ProtoEncoder.LIZJ(ludoOperationState));
            _LudoOperationState_ProtoEncoder.LIZIZ(r4, ludoOperationState);
        }
    }

    public static int LIZJ(LudoTurnState ludoTurnState) {
        int iLIZ = 0;
        int iLJIIL = C0YE9.LJIIL(1, ludoTurnState.userId) + C0YE9.LJIIIZ(2, ludoTurnState.consecutiveSixes);
        LudoOperationState ludoOperationState = ludoTurnState.operation;
        if (ludoOperationState != null) {
            int iLIZJ = _LudoOperationState_ProtoEncoder.LIZJ(ludoOperationState);
            iLIZ = 0Tqi.LIZ(3) + iLIZJ + 0Tqi.LIZIZ(iLIZJ);
        }
        return iLJIIL + iLIZ;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (LudoTurnState) obj);
    }
}
