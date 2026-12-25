package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoRollPreview_ProtoEncoder implements 0Tqf<LudoRollPreview> {
    public static void LIZIZ(0Tqi r4, LudoRollPreview ludoRollPreview) {
        long j = ludoRollPreview.gameSessionId;
        r4.LIZLLL(1, 0);
        r4.LJFF(j);
        long j2 = ludoRollPreview.actionSeq;
        r4.LIZLLL(2, 0);
        r4.LJFF(j2);
        int i = ludoRollPreview.nextDiceValue;
        r4.LIZLLL(3, 0);
        r4.LIZJ(i);
        long j3 = ludoRollPreview.controlEpoch;
        r4.LIZLLL(4, 0);
        r4.LJFF(j3);
    }

    public static int LIZJ(LudoRollPreview ludoRollPreview) {
        return C0YE9.LJIIL(1, ludoRollPreview.gameSessionId) + C0YE9.LJIIL(2, ludoRollPreview.actionSeq) + C0YE9.LJIIIZ(3, ludoRollPreview.nextDiceValue) + C0YE9.LJIIL(4, ludoRollPreview.controlEpoch);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (LudoRollPreview) obj);
    }
}
