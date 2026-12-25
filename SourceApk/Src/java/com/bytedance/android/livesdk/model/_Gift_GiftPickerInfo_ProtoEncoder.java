package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _Gift_GiftPickerInfo_ProtoEncoder implements 0Tqf<Gift.GiftPickerInfo> {
    public static void LIZIZ(0Tqi r4, Gift.GiftPickerInfo giftPickerInfo) {
        List list = giftPickerInfo.gifts;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < giftPickerInfo.gifts.size(); i++) {
                Gift.GiftPickerInfo.GiftInfo giftInfo = (Gift.GiftPickerInfo.GiftInfo) ListProtector.get(giftPickerInfo.gifts, i);
                if (giftInfo != null) {
                    r4.LIZLLL(1, 2);
                    r4.LJ(_Gift_GiftPickerInfo_GiftInfo_ProtoEncoder.LIZJ(giftInfo));
                    _Gift_GiftPickerInfo_GiftInfo_ProtoEncoder.LIZIZ(r4, giftInfo);
                }
            }
        }
        C0YE9.LJFF(r4, 2, giftPickerInfo.moreSchemeLink);
    }

    public static int LIZJ(Gift.GiftPickerInfo giftPickerInfo) {
        int iLIZIZ;
        List list = giftPickerInfo.gifts;
        int i = 0;
        if (list != null && !list.isEmpty()) {
            i = 0;
            for (int i2 = 0; i2 < giftPickerInfo.gifts.size(); i2++) {
                Gift.GiftPickerInfo.GiftInfo giftInfo = (Gift.GiftPickerInfo.GiftInfo) ListProtector.get(giftPickerInfo.gifts, i2);
                if (giftInfo == null) {
                    iLIZIZ = 0;
                } else {
                    int iLIZJ = _Gift_GiftPickerInfo_GiftInfo_ProtoEncoder.LIZJ(giftInfo);
                    iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(1);
                }
                i += iLIZIZ;
            }
        }
        return i + C0YE9.LJIILL(2, giftPickerInfo.moreSchemeLink);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (Gift.GiftPickerInfo) obj);
    }
}
