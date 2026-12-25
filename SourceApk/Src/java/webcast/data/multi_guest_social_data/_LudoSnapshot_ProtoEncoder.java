package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoSnapshot_ProtoEncoder implements 0Tqf<LudoSnapshot> {
    public static void LIZIZ(0Tqi r6, LudoSnapshot ludoSnapshot) {
        long j = ludoSnapshot.roomId;
        r6.LIZLLL(1, 0);
        r6.LJFF(j);
        long j2 = ludoSnapshot.gameSessionId;
        r6.LIZLLL(2, 0);
        r6.LJFF(j2);
        long j3 = ludoSnapshot.revision;
        r6.LIZLLL(3, 0);
        r6.LJFF(j3);
        LudoSessionState ludoSessionState = ludoSnapshot.session;
        if (ludoSessionState != null) {
            r6.LIZLLL(4, 2);
            r6.LJ(_LudoSessionState_ProtoEncoder.LIZJ(ludoSessionState));
            _LudoSessionState_ProtoEncoder.LIZIZ(r6, ludoSessionState);
        }
        List<LudoPlayerState> list = ludoSnapshot.players;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < ludoSnapshot.players.size(); i++) {
                LudoPlayerState ludoPlayerState = (LudoPlayerState) ListProtector.get(ludoSnapshot.players, i);
                if (ludoPlayerState != null) {
                    r6.LIZLLL(5, 2);
                    r6.LJ(_LudoPlayerState_ProtoEncoder.LIZJ(ludoPlayerState));
                    _LudoPlayerState_ProtoEncoder.LIZIZ(r6, ludoPlayerState);
                }
            }
        }
        LudoTurnState ludoTurnState = ludoSnapshot.turn;
        if (ludoTurnState != null) {
            r6.LIZLLL(6, 2);
            r6.LJ(_LudoTurnState_ProtoEncoder.LIZJ(ludoTurnState));
            _LudoTurnState_ProtoEncoder.LIZIZ(r6, ludoTurnState);
        }
        LudoViewConfig ludoViewConfig = ludoSnapshot.view;
        if (ludoViewConfig != null) {
            r6.LIZLLL(7, 2);
            r6.LJ(C0YE9.LJIIL(1, ludoViewConfig.referenceUserId));
            long j4 = ludoViewConfig.referenceUserId;
            r6.LIZLLL(1, 0);
            r6.LJFF(j4);
        }
    }

    public static int LIZJ(LudoSnapshot ludoSnapshot) {
        int iLIZIZ;
        int iLIZIZ2;
        int iLIZIZ3;
        int iLIZ = 0;
        int iLJIIL = C0YE9.LJIIL(1, ludoSnapshot.roomId) + C0YE9.LJIIL(2, ludoSnapshot.gameSessionId) + C0YE9.LJIIL(3, ludoSnapshot.revision);
        LudoSessionState ludoSessionState = ludoSnapshot.session;
        if (ludoSessionState == null) {
            iLIZIZ = 0;
        } else {
            int iLIZJ = _LudoSessionState_ProtoEncoder.LIZJ(ludoSessionState);
            iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(4);
        }
        int i = iLJIIL + iLIZIZ;
        List<LudoPlayerState> list = ludoSnapshot.players;
        if (list != null && !list.isEmpty()) {
            for (int i2 = 0; i2 < ludoSnapshot.players.size(); i2++) {
                LudoPlayerState ludoPlayerState = (LudoPlayerState) ListProtector.get(ludoSnapshot.players, i2);
                if (ludoPlayerState == null) {
                    iLIZIZ3 = 0;
                } else {
                    int iLIZJ2 = _LudoPlayerState_ProtoEncoder.LIZJ(ludoPlayerState);
                    iLIZIZ3 = iLIZJ2 + 0Tqi.LIZIZ(iLIZJ2) + 0Tqi.LIZ(5);
                }
                i += iLIZIZ3;
            }
        }
        LudoTurnState ludoTurnState = ludoSnapshot.turn;
        if (ludoTurnState == null) {
            iLIZIZ2 = 0;
        } else {
            int iLIZJ3 = _LudoTurnState_ProtoEncoder.LIZJ(ludoTurnState);
            iLIZIZ2 = iLIZJ3 + 0Tqi.LIZIZ(iLIZJ3) + 0Tqi.LIZ(6);
        }
        int i3 = i + iLIZIZ2;
        LudoViewConfig ludoViewConfig = ludoSnapshot.view;
        if (ludoViewConfig != null) {
            int iLJIIL2 = C0YE9.LJIIL(1, ludoViewConfig.referenceUserId);
            iLIZ = 0Tqi.LIZ(7) + iLJIIL2 + 0Tqi.LIZIZ(iLJIIL2);
        }
        return i3 + iLIZ;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (LudoSnapshot) obj);
    }
}
