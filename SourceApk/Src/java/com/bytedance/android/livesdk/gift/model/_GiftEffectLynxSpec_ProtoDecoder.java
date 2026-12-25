package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftEffectLynxSpec_ProtoDecoder implements 0HSW<GiftEffectLynxSpec> {
    public static GiftEffectLynxSpec LIZLLL(0Hat r6) {
        GiftEffectLynxSpec giftEffectLynxSpec = new GiftEffectLynxSpec();
        giftEffectLynxSpec.assetIds = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftEffectLynxSpec;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                giftEffectLynxSpec.assetIds.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public final void LIZ(Object obj) {
        GiftEffectLynxSpec giftEffectLynxSpec = (GiftEffectLynxSpec) obj;
        if (giftEffectLynxSpec.assetIds == null) {
            giftEffectLynxSpec.assetIds = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
