package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftEffectCrossScreenStickerSpec_ProtoEncoder implements 0Tqf<GiftEffectCrossScreenStickerSpec> {
    public static void LIZIZ(0Tqi r6, GiftEffectCrossScreenStickerSpec giftEffectCrossScreenStickerSpec) {
        Map<Long, Integer> map = giftEffectCrossScreenStickerSpec.singleActionAssetIds;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry<Long, Integer> entry : giftEffectCrossScreenStickerSpec.singleActionAssetIds.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    r6.LIZLLL(1, 2);
                    r6.LJ(C0YE9.LJIILIIL(1, entry.getKey()) + C0YE9.LJIIJ(2, entry.getValue()));
                    C0YE9.LJ(r6, 1, entry.getKey());
                    C0YE9.LIZLLL(r6, 2, entry.getValue());
                }
            }
        }
        Map<Long, Integer> map2 = giftEffectCrossScreenStickerSpec.actionAssetIds;
        if (map2 != null && !map2.isEmpty()) {
            for (Map.Entry<Long, Integer> entry2 : giftEffectCrossScreenStickerSpec.actionAssetIds.entrySet()) {
                if (entry2.getKey() != null && entry2.getValue() != null) {
                    r6.LIZLLL(2, 2);
                    r6.LJ(C0YE9.LJIILIIL(1, entry2.getKey()) + C0YE9.LJIIJ(2, entry2.getValue()));
                    C0YE9.LJ(r6, 1, entry2.getKey());
                    C0YE9.LIZLLL(r6, 2, entry2.getValue());
                }
            }
        }
        Map<Long, Integer> map3 = giftEffectCrossScreenStickerSpec.reactionAssetIds;
        if (map3 == null || map3.isEmpty()) {
            return;
        }
        for (Map.Entry<Long, Integer> entry3 : giftEffectCrossScreenStickerSpec.reactionAssetIds.entrySet()) {
            if (entry3.getKey() != null && entry3.getValue() != null) {
                r6.LIZLLL(3, 2);
                r6.LJ(C0YE9.LJIILIIL(1, entry3.getKey()) + C0YE9.LJIIJ(2, entry3.getValue()));
                C0YE9.LJ(r6, 1, entry3.getKey());
                C0YE9.LIZLLL(r6, 2, entry3.getValue());
            }
        }
    }

    public static int LIZJ(GiftEffectCrossScreenStickerSpec giftEffectCrossScreenStickerSpec) {
        Map<Long, Integer> map = giftEffectCrossScreenStickerSpec.singleActionAssetIds;
        int iLIZIZ = 0;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry<Long, Integer> entry : giftEffectCrossScreenStickerSpec.singleActionAssetIds.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    int iLJIILIIL = C0YE9.LJIILIIL(1, entry.getKey()) + C0YE9.LJIIJ(2, entry.getValue());
                    iLIZIZ += iLJIILIIL + 0Tqi.LIZIZ(iLJIILIIL) + 0Tqi.LIZ(1);
                }
            }
        }
        Map<Long, Integer> map2 = giftEffectCrossScreenStickerSpec.actionAssetIds;
        if (map2 != null && !map2.isEmpty()) {
            for (Map.Entry<Long, Integer> entry2 : giftEffectCrossScreenStickerSpec.actionAssetIds.entrySet()) {
                if (entry2.getKey() != null && entry2.getValue() != null) {
                    int iLJIILIIL2 = C0YE9.LJIILIIL(1, entry2.getKey()) + C0YE9.LJIIJ(2, entry2.getValue());
                    iLIZIZ += iLJIILIIL2 + 0Tqi.LIZIZ(iLJIILIIL2) + 0Tqi.LIZ(2);
                }
            }
        }
        Map<Long, Integer> map3 = giftEffectCrossScreenStickerSpec.reactionAssetIds;
        if (map3 != null && !map3.isEmpty()) {
            for (Map.Entry<Long, Integer> entry3 : giftEffectCrossScreenStickerSpec.reactionAssetIds.entrySet()) {
                if (entry3.getKey() != null && entry3.getValue() != null) {
                    int iLJIILIIL3 = C0YE9.LJIILIIL(1, entry3.getKey()) + C0YE9.LJIIJ(2, entry3.getValue());
                    iLIZIZ += iLJIILIIL3 + 0Tqi.LIZIZ(iLJIILIIL3) + 0Tqi.LIZ(3);
                }
            }
        }
        return iLIZIZ;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GiftEffectCrossScreenStickerSpec) obj);
    }
}
