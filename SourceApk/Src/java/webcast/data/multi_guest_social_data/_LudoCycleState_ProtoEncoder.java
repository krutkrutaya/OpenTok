package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoCycleState_ProtoEncoder implements 0Tqf<LudoCycleState> {
    public static void LIZIZ(0Tqi r4, LudoCycleState ludoCycleState) {
        long j = ludoCycleState.cycleStartActionSeq;
        r4.LIZLLL(1, 0);
        r4.LJFF(j);
        long j2 = ludoCycleState.actorUserId;
        r4.LIZLLL(2, 0);
        r4.LJFF(j2);
        boolean z = ludoCycleState.resolved;
        r4.LIZLLL(3, 0);
        r4.LJ(z ? 1 : 0);
        LudoCycleRoll ludoCycleRoll = ludoCycleState.roll;
        if (ludoCycleRoll != null) {
            r4.LIZLLL(4, 2);
            r4.LJ(_LudoCycleRoll_ProtoEncoder.LIZJ(ludoCycleRoll));
            _LudoCycleRoll_ProtoEncoder.LIZIZ(r4, ludoCycleRoll);
        }
        LudoCycleMove ludoCycleMove = ludoCycleState.move;
        if (ludoCycleMove != null) {
            r4.LIZLLL(5, 2);
            r4.LJ(_LudoCycleMove_ProtoEncoder.LIZJ(ludoCycleMove));
            _LudoCycleMove_ProtoEncoder.LIZIZ(r4, ludoCycleMove);
        }
    }

    public static int LIZJ(LudoCycleState ludoCycleState) {
        int iLIZIZ;
        int iLIZ = 0;
        int iLJIIL = C0YE9.LJIIL(1, ludoCycleState.cycleStartActionSeq) + C0YE9.LJIIL(2, ludoCycleState.actorUserId) + C0YE9.LJI(3);
        LudoCycleRoll ludoCycleRoll = ludoCycleState.roll;
        if (ludoCycleRoll == null) {
            iLIZIZ = 0;
        } else {
            int iLIZJ = _LudoCycleRoll_ProtoEncoder.LIZJ(ludoCycleRoll);
            iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(4);
        }
        int i = iLJIIL + iLIZIZ;
        LudoCycleMove ludoCycleMove = ludoCycleState.move;
        if (ludoCycleMove != null) {
            int iLIZJ2 = _LudoCycleMove_ProtoEncoder.LIZJ(ludoCycleMove);
            iLIZ = 0Tqi.LIZ(5) + iLIZJ2 + 0Tqi.LIZIZ(iLIZJ2);
        }
        return i + iLIZ;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (LudoCycleState) obj);
    }
}
