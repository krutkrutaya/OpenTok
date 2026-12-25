package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftEffectAnimaxSpec_ProtoDecoder implements 0HSW<GiftEffectAnimaxSpec> {
    public static GiftEffectAnimaxSpec LIZLLL(0Hat r11) {
        GiftEffectAnimaxSpec giftEffectAnimaxSpec = new GiftEffectAnimaxSpec();
        giftEffectAnimaxSpec.slots = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return giftEffectAnimaxSpec;
            }
            if (iLJI == 1) {
                giftEffectAnimaxSpec.templateAssetId = r11.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                String strLIZLLL = null;
                Long lValueOf = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r11);
                    } else if (iLJI2 == 2) {
                        lValueOf = Long.valueOf(r11.LJIIJJI());
                    }
                }
                r11.LJ(jLIZJ2);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (lValueOf == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                giftEffectAnimaxSpec.slots.put(strLIZLLL, lValueOf);
            }
        }
    }

    public final void LIZ(Object obj) {
        GiftEffectAnimaxSpec giftEffectAnimaxSpec = (GiftEffectAnimaxSpec) obj;
        if (giftEffectAnimaxSpec.slots == null) {
            giftEffectAnimaxSpec.slots = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
