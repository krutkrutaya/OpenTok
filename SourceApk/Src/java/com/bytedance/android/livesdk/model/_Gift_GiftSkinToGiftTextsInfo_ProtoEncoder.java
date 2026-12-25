package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Gift_GiftSkinToGiftTextsInfo_ProtoEncoder implements 0Tqf<Gift.GiftSkinToGiftTextsInfo> {
    public static void LIZIZ(0Tqi r5, Gift.GiftSkinToGiftTextsInfo giftSkinToGiftTextsInfo) {
        long j = giftSkinToGiftTextsInfo.giftSkinId;
        r5.LIZLLL(1, 0);
        r5.LJFF(j);
        List list = giftSkinToGiftTextsInfo.giftTextIds;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i = 0; i < giftSkinToGiftTextsInfo.giftTextIds.size(); i++) {
            C0YE9.LJ(r5, 2, (Long) ListProtector.get(giftSkinToGiftTextsInfo.giftTextIds, i));
        }
    }

    public static int LIZJ(Gift.GiftSkinToGiftTextsInfo giftSkinToGiftTextsInfo) {
        int iLJIIL = C0YE9.LJIIL(1, giftSkinToGiftTextsInfo.giftSkinId);
        List list = giftSkinToGiftTextsInfo.giftTextIds;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < giftSkinToGiftTextsInfo.giftTextIds.size(); i++) {
                iLJIIL += C0YE9.LJIILIIL(2, (Long) ListProtector.get(giftSkinToGiftTextsInfo.giftTextIds, i));
            }
        }
        return iLJIIL;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (Gift.GiftSkinToGiftTextsInfo) obj);
    }
}
