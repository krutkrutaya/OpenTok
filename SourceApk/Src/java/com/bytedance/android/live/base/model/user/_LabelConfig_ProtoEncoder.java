package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LabelConfig_ProtoEncoder implements 0Tqf<LabelConfig> {
    public static int LIZIZ(LabelConfig labelConfig) {
        return C0YE9.LJIILL(1, labelConfig.label) + _FontStyle_ProtoEncoder.LJ(2, labelConfig.fontStyle) + _CombineBadgeBackground_ProtoEncoder.LJ(3, labelConfig.background);
    }

    public final void LIZ(0Tqi r3, Object obj) {
        LabelConfig labelConfig = (LabelConfig) obj;
        C0YE9.LJFF(r3, 1, labelConfig.label);
        _FontStyle_ProtoEncoder.LIZJ(r3, 2, labelConfig.fontStyle);
        _CombineBadgeBackground_ProtoEncoder.LIZJ(r3, 3, labelConfig.background);
    }
}
