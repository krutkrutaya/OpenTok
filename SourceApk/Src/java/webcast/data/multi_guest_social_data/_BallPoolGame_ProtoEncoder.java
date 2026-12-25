package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BallPoolGame_ProtoEncoder implements 0Tqf<BallPoolGame> {
    public static void LIZIZ(0Tqi r6, BallPoolGame ballPoolGame) {
        C0YE9.LJFF(r6, 1, ballPoolGame.id);
        Map<String, Integer> map = ballPoolGame.groups;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry<String, Integer> entry : ballPoolGame.groups.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    r6.LIZLLL(2, 2);
                    r6.LJ(C0YE9.LJIILL(1, entry.getKey()) + C0YE9.LJIIJ(2, entry.getValue()));
                    C0YE9.LJFF(r6, 1, entry.getKey());
                    C0YE9.LIZLLL(r6, 2, entry.getValue());
                }
            }
        }
        long j = ballPoolGame.winnerId;
        r6.LIZLLL(3, 0);
        r6.LJFF(j);
        C0YE9.LJFF(r6, 4, ballPoolGame.reason);
        int i = ballPoolGame.status;
        r6.LIZLLL(5, 0);
        r6.LIZJ(i);
        long j2 = ballPoolGame.startTime;
        r6.LIZLLL(6, 0);
        r6.LJFF(j2);
        long j3 = ballPoolGame.endTime;
        r6.LIZLLL(7, 0);
        r6.LJFF(j3);
    }

    public static int LIZJ(BallPoolGame ballPoolGame) {
        int iLJIILL = C0YE9.LJIILL(1, ballPoolGame.id);
        Map<String, Integer> map = ballPoolGame.groups;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry<String, Integer> entry : ballPoolGame.groups.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    int iLJIILL2 = C0YE9.LJIILL(1, entry.getKey()) + C0YE9.LJIIJ(2, entry.getValue());
                    iLJIILL += iLJIILL2 + 0Tqi.LIZIZ(iLJIILL2) + 0Tqi.LIZ(2);
                }
            }
        }
        return iLJIILL + C0YE9.LJIIL(3, ballPoolGame.winnerId) + C0YE9.LJIILL(4, ballPoolGame.reason) + C0YE9.LJIIIZ(5, ballPoolGame.status) + C0YE9.LJIIL(6, ballPoolGame.startTime) + C0YE9.LJIIL(7, ballPoolGame.endTime);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (BallPoolGame) obj);
    }
}
