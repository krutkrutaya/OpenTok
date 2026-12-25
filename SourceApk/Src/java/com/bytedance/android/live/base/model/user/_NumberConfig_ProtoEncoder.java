package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _NumberConfig_ProtoEncoder implements 0Tqf<NumberConfig> {
    public static int LIZIZ(NumberConfig numberConfig) {
        return C0YE9.LJIIL(1, numberConfig.number) + _FontStyle_ProtoEncoder.LJ(2, numberConfig.fontStyle) + _CombineBadgeBackground_ProtoEncoder.LJ(3, numberConfig.background);
    }

    public final void LIZ(0Tqi r5, Object obj) {
        NumberConfig numberConfig = (NumberConfig) obj;
        long j = numberConfig.number;
        r5.LIZLLL(1, 0);
        r5.LJFF(j);
        _FontStyle_ProtoEncoder.LIZJ(r5, 2, numberConfig.fontStyle);
        _CombineBadgeBackground_ProtoEncoder.LIZJ(r5, 3, numberConfig.background);
    }
}
