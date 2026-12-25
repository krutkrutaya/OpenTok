package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.android.livesdk.model.Gift;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _Gift_GiftPickerInfo_GiftInfo_ProtoEncoder implements 0Tqf<Gift.GiftPickerInfo.GiftInfo> {
    public static void LIZIZ(0Tqi r4, Gift.GiftPickerInfo.GiftInfo giftInfo) {
        long j = giftInfo.giftId;
        r4.LIZLLL(1, 0);
        r4.LJFF(j);
        C0YE9.LJFF(r4, 2, giftInfo.giftName);
        long j2 = giftInfo.giftPrice;
        r4.LIZLLL(3, 0);
        r4.LJFF(j2);
        _ImageModel_ProtoEncoder.LIZJ(r4, 4, giftInfo.giftImage);
    }

    public static int LIZJ(Gift.GiftPickerInfo.GiftInfo giftInfo) {
        return C0YE9.LJIIL(1, giftInfo.giftId) + C0YE9.LJIILL(2, giftInfo.giftName) + C0YE9.LJIIL(3, giftInfo.giftPrice) + _ImageModel_ProtoEncoder.LJ(4, giftInfo.giftImage);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (Gift.GiftPickerInfo.GiftInfo) obj);
    }
}
