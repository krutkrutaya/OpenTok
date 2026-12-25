package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ForceInsertMetricsItem_ProtoEncoder implements 0Tqf<ForceInsertMetricsItem> {
    public final void LIZ(0Tqi r4, Object obj) {
        ForceInsertMetricsItem forceInsertMetricsItem = (ForceInsertMetricsItem) obj;
        int i = forceInsertMetricsItem.forceInsertType;
        r4.LIZLLL(1, 0);
        r4.LIZJ(i);
        int i2 = forceInsertMetricsItem.forceIndexConfig;
        r4.LIZLLL(2, 0);
        r4.LIZJ(i2);
    }
}
