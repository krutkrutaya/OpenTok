package webcast.data.multi_guest_social_data;

import X.0Tqf;
import X.0Tqi;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LudoRollDiceActionV2_ProtoEncoder implements 0Tqf<LudoRollDiceActionV2> {
    public final void LIZ(0Tqi r5, Object obj) {
        LudoRollDiceActionV2 ludoRollDiceActionV2 = (LudoRollDiceActionV2) obj;
        long j = ludoRollDiceActionV2.expectedActionSeq;
        r5.LIZLLL(1, 0);
        r5.LJFF(j);
        long j2 = ludoRollDiceActionV2.controlEpoch;
        r5.LIZLLL(2, 0);
        r5.LJFF(j2);
    }
}
