package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftEffectPrefabSpec_ProtoEncoder implements 0Tqf<GiftEffectPrefabSpec> {
    public static void LIZIZ(0Tqi r5, GiftEffectPrefabSpec giftEffectPrefabSpec) {
        long j = giftEffectPrefabSpec.templateAssetId;
        r5.LIZLLL(1, 0);
        r5.LJFF(j);
        List<Long> list = giftEffectPrefabSpec.prefabAssetIds;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i = 0; i < giftEffectPrefabSpec.prefabAssetIds.size(); i++) {
            C0YE9.LJ(r5, 2, (Long) ListProtector.get(giftEffectPrefabSpec.prefabAssetIds, i));
        }
    }

    public static int LIZJ(GiftEffectPrefabSpec giftEffectPrefabSpec) {
        int iLJIIL = C0YE9.LJIIL(1, giftEffectPrefabSpec.templateAssetId);
        List<Long> list = giftEffectPrefabSpec.prefabAssetIds;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < giftEffectPrefabSpec.prefabAssetIds.size(); i++) {
                iLJIIL += C0YE9.LJIILIIL(2, (Long) ListProtector.get(giftEffectPrefabSpec.prefabAssetIds, i));
            }
        }
        return iLJIIL;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GiftEffectPrefabSpec) obj);
    }
}
