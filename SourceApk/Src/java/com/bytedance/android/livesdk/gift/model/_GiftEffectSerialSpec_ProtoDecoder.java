package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftEffectSerialSpec_ProtoDecoder implements 0HSW<GiftEffectSerialSpec> {
    public static GiftEffectSerialSpec LIZLLL(0Hat r6) {
        GiftEffectSerialSpec giftEffectSerialSpec = new GiftEffectSerialSpec();
        giftEffectSerialSpec.serialAssetIds = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftEffectSerialSpec;
            }
            if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                giftEffectSerialSpec.serialAssetIds.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public final void LIZ(Object obj) {
        GiftEffectSerialSpec giftEffectSerialSpec = (GiftEffectSerialSpec) obj;
        if (giftEffectSerialSpec.serialAssetIds == null) {
            giftEffectSerialSpec.serialAssetIds = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
