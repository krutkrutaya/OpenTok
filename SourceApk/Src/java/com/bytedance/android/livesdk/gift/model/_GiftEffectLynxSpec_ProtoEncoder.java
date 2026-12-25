package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftEffectLynxSpec_ProtoEncoder implements 0Tqf<GiftEffectLynxSpec> {
    public static void LIZIZ(0Tqi r3, GiftEffectLynxSpec giftEffectLynxSpec) {
        List<Long> list = giftEffectLynxSpec.assetIds;
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i = 0; i < giftEffectLynxSpec.assetIds.size(); i++) {
            C0YE9.LJ(r3, 1, (Long) ListProtector.get(giftEffectLynxSpec.assetIds, i));
        }
    }

    public static int LIZJ(GiftEffectLynxSpec giftEffectLynxSpec) {
        List<Long> list = giftEffectLynxSpec.assetIds;
        if (list == null || list.isEmpty()) {
            return 0;
        }
        int iLJIILIIL = 0;
        for (int i = 0; i < giftEffectLynxSpec.assetIds.size(); i++) {
            iLJIILIIL += C0YE9.LJIILIIL(1, (Long) ListProtector.get(giftEffectLynxSpec.assetIds, i));
        }
        return iLJIILIIL;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GiftEffectLynxSpec) obj);
    }
}
