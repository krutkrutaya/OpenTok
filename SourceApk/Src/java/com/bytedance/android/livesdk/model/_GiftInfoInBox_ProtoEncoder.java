package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdk.gift.assets._AssetsModel_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftInfoInBox_ProtoEncoder implements 0Tqf<GiftInfoInBox> {
    public static void LIZIZ(0Tqi r4, GiftInfoInBox giftInfoInBox) {
        long j = giftInfoInBox.giftId;
        r4.LIZLLL(1, 0);
        r4.LJFF(j);
        long j2 = giftInfoInBox.effectId;
        r4.LIZLLL(2, 0);
        r4.LJFF(j2);
        long j3 = giftInfoInBox.colorId;
        r4.LIZLLL(3, 0);
        r4.LJFF(j3);
        int i = giftInfoInBox.remainTimes;
        r4.LIZLLL(4, 0);
        r4.LIZJ(i);
        _AssetsModel_ProtoEncoder.LIZJ(r4, 5, giftInfoInBox.asset);
    }

    public static int LIZJ(GiftInfoInBox giftInfoInBox) {
        return C0YE9.LJIIL(1, giftInfoInBox.giftId) + C0YE9.LJIIL(2, giftInfoInBox.effectId) + C0YE9.LJIIL(3, giftInfoInBox.colorId) + C0YE9.LJIIIZ(4, giftInfoInBox.remainTimes) + _AssetsModel_ProtoEncoder.LJ(5, giftInfoInBox.asset);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GiftInfoInBox) obj);
    }
}
