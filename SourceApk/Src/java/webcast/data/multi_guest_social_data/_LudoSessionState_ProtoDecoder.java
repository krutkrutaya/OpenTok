package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoSessionState_ProtoDecoder implements 0HSW<LudoSessionState> {
    public static LudoSessionState LIZLLL(0Hat r6) {
        LudoSessionState ludoSessionState = new LudoSessionState();
        ludoSessionState.turnOrder = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return ludoSessionState;
            }
            if (iLJI == 1) {
                ludoSessionState.hostUserId = r6.LJIIJJI();
            } else if (iLJI == 2) {
                ludoSessionState.status = r6.LJIIJ();
            } else if (iLJI == 3) {
                ludoSessionState.endReason = r6.LJIIJ();
            } else if (iLJI == 4) {
                ludoSessionState.rulesVersion = 0HfH.LIZLLL(r6);
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                ludoSessionState.turnOrder.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public final void LIZ(Object obj) {
        LudoSessionState ludoSessionState = (LudoSessionState) obj;
        if (ludoSessionState.turnOrder == null) {
            ludoSessionState.turnOrder = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
