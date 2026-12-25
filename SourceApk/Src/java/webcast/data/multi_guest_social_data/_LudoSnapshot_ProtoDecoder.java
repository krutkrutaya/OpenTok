package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoSnapshot_ProtoDecoder implements 0HSW<LudoSnapshot> {
    public static LudoSnapshot LIZLLL(0Hat r6) {
        LudoSnapshot ludoSnapshot = new LudoSnapshot();
        ludoSnapshot.players = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return ludoSnapshot;
            }
            switch (iLJI) {
                case 1:
                    ludoSnapshot.roomId = r6.LJIIJJI();
                    break;
                case 2:
                    ludoSnapshot.gameSessionId = r6.LJIIJJI();
                    break;
                case 3:
                    ludoSnapshot.revision = r6.LJIIJJI();
                    break;
                case 4:
                    ludoSnapshot.session = _LudoSessionState_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    ludoSnapshot.players.add(_LudoPlayerState_ProtoDecoder.LIZLLL(r6));
                    break;
                case 6:
                    ludoSnapshot.turn = _LudoTurnState_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    ludoSnapshot.view = _LudoViewConfig_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(LudoSnapshot ludoSnapshot) {
        LudoOperationState ludoOperationState;
        LudoPendingMove ludoPendingMove;
        LudoSessionState ludoSessionState = ludoSnapshot.session;
        if (ludoSessionState != null && ludoSessionState.turnOrder == null) {
            ludoSessionState.turnOrder = new ArrayList();
        }
        List<LudoPlayerState> list = ludoSnapshot.players;
        if (list == null) {
            ludoSnapshot.players = new ArrayList();
        } else if (!list.isEmpty()) {
            for (LudoPlayerState ludoPlayerState : ludoSnapshot.players) {
                if (ludoPlayerState != null) {
                    _LudoPlayerState_ProtoDecoder.LJ(ludoPlayerState);
                }
            }
        }
        LudoTurnState ludoTurnState = ludoSnapshot.turn;
        if (ludoTurnState == null || (ludoOperationState = ludoTurnState.operation) == null || (ludoPendingMove = ludoOperationState.pendingMove) == null || ludoPendingMove.legalPieceIds != null) {
            return;
        }
        ludoPendingMove.legalPieceIds = new ArrayList();
    }

    public final void LIZ(Object obj) {
        LJ((LudoSnapshot) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
