package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoCycleRoll_ProtoEncoder implements 0Tqf<LudoCycleRoll> {
    public static void LIZIZ(0Tqi r4, LudoCycleRoll ludoCycleRoll) {
        long j = ludoCycleRoll.actionSeq;
        r4.LIZLLL(1, 0);
        r4.LJFF(j);
        int i = ludoCycleRoll.diceValue;
        r4.LIZLLL(2, 0);
        r4.LIZJ(i);
        long j2 = ludoCycleRoll.startedAtMs;
        r4.LIZLLL(3, 0);
        r4.LJFF(j2);
        long j3 = ludoCycleRoll.endsAtMs;
        r4.LIZLLL(4, 0);
        r4.LJFF(j3);
    }

    public static int LIZJ(LudoCycleRoll ludoCycleRoll) {
        return C0YE9.LJIIL(1, ludoCycleRoll.actionSeq) + C0YE9.LJIIIZ(2, ludoCycleRoll.diceValue) + C0YE9.LJIIL(3, ludoCycleRoll.startedAtMs) + C0YE9.LJIIL(4, ludoCycleRoll.endsAtMs);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (LudoCycleRoll) obj);
    }
}
