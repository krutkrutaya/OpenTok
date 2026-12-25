package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftEffectStreamSpec_ProtoEncoder implements 0Tqf<GiftEffectStreamSpec> {
    public static void LIZIZ(0Tqi r5, GiftEffectStreamSpec giftEffectStreamSpec) {
        long j = giftEffectStreamSpec.basicAssetId;
        r5.LIZLLL(1, 0);
        r5.LJFF(j);
        List<Long> list = giftEffectStreamSpec.extraAssetIds;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i = 0; i < giftEffectStreamSpec.extraAssetIds.size(); i++) {
            C0YE9.LJ(r5, 2, (Long) ListProtector.get(giftEffectStreamSpec.extraAssetIds, i));
        }
    }

    public static int LIZJ(GiftEffectStreamSpec giftEffectStreamSpec) {
        if (giftEffectStreamSpec == null) {
            return 0;
        }
        int iLJIIL = C0YE9.LJIIL(1, giftEffectStreamSpec.basicAssetId);
        List<Long> list = giftEffectStreamSpec.extraAssetIds;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < giftEffectStreamSpec.extraAssetIds.size(); i++) {
                iLJIIL += C0YE9.LJIILIIL(2, (Long) ListProtector.get(giftEffectStreamSpec.extraAssetIds, i));
            }
        }
        return iLJIIL;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GiftEffectStreamSpec) obj);
    }
}
