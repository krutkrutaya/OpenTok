package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MatchInfo_ProtoEncoder implements 0Tqf<MatchInfo> {
    public static void LIZIZ(0Tqi r4, MatchInfo matchInfo) {
        long j = matchInfo.critical;
        r4.LIZLLL(1, 0);
        r4.LJFF(j);
        boolean z = matchInfo.effectCardInUse;
        r4.LIZLLL(2, 0);
        r4.LJ(z ? 1 : 0);
        int i = matchInfo.multiplierType;
        r4.LIZLLL(3, 0);
        r4.LIZJ(i);
        long j2 = matchInfo.multiplierValue;
        r4.LIZLLL(4, 0);
        r4.LJFF(j2);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (MatchInfo) obj);
    }
}
