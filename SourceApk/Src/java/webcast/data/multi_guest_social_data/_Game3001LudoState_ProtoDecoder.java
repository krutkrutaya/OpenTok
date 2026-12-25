package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Game3001LudoState_ProtoDecoder implements 0HSW<Game3001LudoState> {
    public static Game3001LudoState LIZLLL(0Hat r5) {
        Game3001LudoState game3001LudoState = new Game3001LudoState();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return game3001LudoState;
            }
            if (iLJI == 1) {
                game3001LudoState.serverTimeMs = r5.LJIIJJI();
            } else if (iLJI == 2) {
                game3001LudoState.snapshot = _LudoSnapshot_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                game3001LudoState.cycle = _LudoCycleState_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                game3001LudoState.rollPreview = _LudoRollPreview_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(Game3001LudoState game3001LudoState) {
        LudoCycleMove ludoCycleMove;
        LudoSnapshot ludoSnapshot = game3001LudoState.snapshot;
        if (ludoSnapshot != null) {
            _LudoSnapshot_ProtoDecoder.LJ(ludoSnapshot);
        }
        LudoCycleState ludoCycleState = game3001LudoState.cycle;
        if (ludoCycleState == null || (ludoCycleMove = ludoCycleState.move) == null) {
            return;
        }
        _LudoCycleMove_ProtoDecoder.LJ(ludoCycleMove);
    }

    public final void LIZ(Object obj) {
        LJ((Game3001LudoState) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
