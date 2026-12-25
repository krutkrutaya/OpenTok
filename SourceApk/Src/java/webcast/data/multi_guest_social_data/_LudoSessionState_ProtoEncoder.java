package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoSessionState_ProtoEncoder implements 0Tqf<LudoSessionState> {
    public static void LIZIZ(0Tqi r5, LudoSessionState ludoSessionState) {
        long j = ludoSessionState.hostUserId;
        r5.LIZLLL(1, 0);
        r5.LJFF(j);
        int i = ludoSessionState.status;
        r5.LIZLLL(2, 0);
        r5.LIZJ(i);
        int i2 = ludoSessionState.endReason;
        r5.LIZLLL(3, 0);
        r5.LIZJ(i2);
        C0YE9.LJFF(r5, 4, ludoSessionState.rulesVersion);
        List<Long> list = ludoSessionState.turnOrder;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i3 = 0; i3 < ludoSessionState.turnOrder.size(); i3++) {
            C0YE9.LJ(r5, 5, (Long) ListProtector.get(ludoSessionState.turnOrder, i3));
        }
    }

    public static int LIZJ(LudoSessionState ludoSessionState) {
        int iLJIIL = C0YE9.LJIIL(1, ludoSessionState.hostUserId) + C0YE9.LJIIIZ(2, ludoSessionState.status) + C0YE9.LJIIIZ(3, ludoSessionState.endReason) + C0YE9.LJIILL(4, ludoSessionState.rulesVersion);
        List<Long> list = ludoSessionState.turnOrder;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < ludoSessionState.turnOrder.size(); i++) {
                iLJIIL += C0YE9.LJIILIIL(5, (Long) ListProtector.get(ludoSessionState.turnOrder, i));
            }
        }
        return iLJIIL;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (LudoSessionState) obj);
    }
}
