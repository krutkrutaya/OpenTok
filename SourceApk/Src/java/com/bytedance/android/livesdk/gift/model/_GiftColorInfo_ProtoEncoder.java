package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _GiftColorInfo_ProtoEncoder implements 0Tqf<GiftColorInfo> {
    public static void LIZIZ(0Tqi r4, GiftColorInfo giftColorInfo) {
        C0YE9.LJ(r4, 1, giftColorInfo.colorId);
        C0YE9.LJFF(r4, 2, giftColorInfo.colorName);
        List list = giftColorInfo.colorValues;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < giftColorInfo.colorValues.size(); i++) {
                C0YE9.LJFF(r4, 3, (String) ListProtector.get(giftColorInfo.colorValues, i));
            }
        }
        _ImageModel_ProtoEncoder.LIZJ(r4, 4, giftColorInfo.colorImage);
        _ImageModel_ProtoEncoder.LIZJ(r4, 5, giftColorInfo.giftImage);
        C0YE9.LJ(r4, 6, giftColorInfo.colorEffectId);
        boolean z = giftColorInfo.isDefault;
        r4.LIZLLL(7, 0);
        r4.LJ(z ? 1 : 0);
        long j = giftColorInfo.colorImageSize;
        r4.LIZLLL(8, 0);
        r4.LJFF(j);
        List list2 = giftColorInfo.colorReason;
        if (list2 != null && !list2.isEmpty()) {
            for (int i2 = 0; i2 < giftColorInfo.colorReason.size(); i2++) {
                C0YE9.LJFF(r4, 9, (String) ListProtector.get(giftColorInfo.colorReason, i2));
            }
        }
        C0YE9.LJFF(r4, 10, giftColorInfo.colorNameEnglish);
        C0YE9.LJFF(r4, 11, giftColorInfo.giftDescribe);
    }

    public static int LIZJ(GiftColorInfo giftColorInfo) {
        if (giftColorInfo == null) {
            return 0;
        }
        int iLJIILIIL = C0YE9.LJIILIIL(1, giftColorInfo.colorId) + C0YE9.LJIILL(2, giftColorInfo.colorName);
        List list = giftColorInfo.colorValues;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < giftColorInfo.colorValues.size(); i++) {
                iLJIILIIL += C0YE9.LJIILL(3, (String) ListProtector.get(giftColorInfo.colorValues, i));
            }
        }
        int iLJ = iLJIILIIL + _ImageModel_ProtoEncoder.LJ(4, giftColorInfo.colorImage) + _ImageModel_ProtoEncoder.LJ(5, giftColorInfo.giftImage) + C0YE9.LJIILIIL(6, giftColorInfo.colorEffectId) + C0YE9.LJI(7) + C0YE9.LJIIL(8, giftColorInfo.colorImageSize);
        List list2 = giftColorInfo.colorReason;
        if (list2 != null && !list2.isEmpty()) {
            for (int i2 = 0; i2 < giftColorInfo.colorReason.size(); i2++) {
                iLJ += C0YE9.LJIILL(9, (String) ListProtector.get(giftColorInfo.colorReason, i2));
            }
        }
        return iLJ + C0YE9.LJIILL(10, giftColorInfo.colorNameEnglish) + C0YE9.LJIILL(11, giftColorInfo.giftDescribe);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GiftColorInfo) obj);
    }
}
