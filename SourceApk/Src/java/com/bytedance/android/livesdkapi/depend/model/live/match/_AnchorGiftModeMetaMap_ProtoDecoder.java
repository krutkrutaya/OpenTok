package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorGiftModeMetaMap_ProtoDecoder implements 0HSW<AnchorGiftModeMetaMap> {
    public static AnchorGiftModeMetaMap LIZLLL(0Hat r11) {
        AnchorGiftModeMetaMap anchorGiftModeMetaMap = new AnchorGiftModeMetaMap();
        anchorGiftModeMetaMap.anchorGiftModeMetas = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return anchorGiftModeMetaMap;
            }
            if (iLJI != 1) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                Long lValueOf = null;
                GiftModeMetaList giftModeMetaListLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r11.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        giftModeMetaListLIZLLL = _GiftModeMetaList_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (giftModeMetaListLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                anchorGiftModeMetaMap.anchorGiftModeMetas.put(lValueOf, giftModeMetaListLIZLLL);
            }
        }
    }

    public static void LJ(AnchorGiftModeMetaMap anchorGiftModeMetaMap) {
        Map<Long, GiftModeMetaList> map = anchorGiftModeMetaMap.anchorGiftModeMetas;
        if (map == null) {
            anchorGiftModeMetaMap.anchorGiftModeMetas = new HashMap();
            return;
        }
        if (map.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<Long, GiftModeMetaList>> it2 = anchorGiftModeMetaMap.anchorGiftModeMetas.entrySet().iterator();
        while (it2.hasNext()) {
            GiftModeMetaList value = it2.next().getValue();
            if (value != null) {
                _GiftModeMetaList_ProtoDecoder.LJ(value);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((AnchorGiftModeMetaMap) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
