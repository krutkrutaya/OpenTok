package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import com.bytedance.android.livesdk.model.Gift;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Gift_UGGiftStructInfo_ProtoEncoder implements 0Tqf<Gift.UGGiftStructInfo> {
    public final void LIZ(0Tqi r5, Object obj) {
        Gift.UGGiftStructInfo uGGiftStructInfo = (Gift.UGGiftStructInfo) obj;
        boolean z = uGGiftStructInfo.isUgGift;
        r5.LIZLLL(1, 0);
        r5.LJ(z ? 1 : 0);
        long j = uGGiftStructInfo.ugPointsCost;
        r5.LIZLLL(2, 0);
        r5.LJFF(j);
    }
}
