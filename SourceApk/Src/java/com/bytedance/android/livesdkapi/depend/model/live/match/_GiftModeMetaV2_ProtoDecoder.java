package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftModeMetaV2_ProtoDecoder implements 0HSW<GiftModeMetaV2> {
    public static GiftModeMetaV2 LIZLLL(0Hat r11) {
        GiftModeMetaV2 giftModeMetaV2 = new GiftModeMetaV2();
        giftModeMetaV2.anchorGiftModeMetaByType = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return giftModeMetaV2;
            }
            if (iLJI != 1) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                Long lValueOf = null;
                AnchorGiftModeMetaMap anchorGiftModeMetaMapLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r11.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        anchorGiftModeMetaMapLIZLLL = _AnchorGiftModeMetaMap_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (anchorGiftModeMetaMapLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                giftModeMetaV2.anchorGiftModeMetaByType.put(lValueOf, anchorGiftModeMetaMapLIZLLL);
            }
        }
    }

    public static void LJ(GiftModeMetaV2 giftModeMetaV2) {
        Map<Long, AnchorGiftModeMetaMap> map = giftModeMetaV2.anchorGiftModeMetaByType;
        if (map == null) {
            giftModeMetaV2.anchorGiftModeMetaByType = new HashMap();
            return;
        }
        if (map.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<Long, AnchorGiftModeMetaMap>> it2 = giftModeMetaV2.anchorGiftModeMetaByType.entrySet().iterator();
        while (it2.hasNext()) {
            AnchorGiftModeMetaMap value = it2.next().getValue();
            if (value != null) {
                _AnchorGiftModeMetaMap_ProtoDecoder.LJ(value);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftModeMetaV2) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
