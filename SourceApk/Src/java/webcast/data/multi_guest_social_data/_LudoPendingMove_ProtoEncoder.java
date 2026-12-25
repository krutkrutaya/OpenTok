package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoPendingMove_ProtoEncoder implements 0Tqf<LudoPendingMove> {
    public static void LIZIZ(0Tqi r3, LudoPendingMove ludoPendingMove) {
        int i = ludoPendingMove.diceValue;
        r3.LIZLLL(1, 0);
        r3.LIZJ(i);
        List<Integer> list = ludoPendingMove.legalPieceIds;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i2 = 0; i2 < ludoPendingMove.legalPieceIds.size(); i2++) {
            C0YE9.LIZLLL(r3, 2, (Integer) ListProtector.get(ludoPendingMove.legalPieceIds, i2));
        }
    }

    public static int LIZJ(LudoPendingMove ludoPendingMove) {
        int iLJIIIZ = C0YE9.LJIIIZ(1, ludoPendingMove.diceValue);
        List<Integer> list = ludoPendingMove.legalPieceIds;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < ludoPendingMove.legalPieceIds.size(); i++) {
                iLJIIIZ += C0YE9.LJIIJ(2, (Integer) ListProtector.get(ludoPendingMove.legalPieceIds, i));
            }
        }
        return iLJIIIZ;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (LudoPendingMove) obj);
    }
}
