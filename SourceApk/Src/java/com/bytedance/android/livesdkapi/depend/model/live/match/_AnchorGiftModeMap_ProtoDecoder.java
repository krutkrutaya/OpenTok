package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorGiftModeMap_ProtoDecoder implements 0HSW<AnchorGiftModeMap> {
    public static AnchorGiftModeMap LIZLLL(0Hat r11) {
        AnchorGiftModeMap anchorGiftModeMap = new AnchorGiftModeMap();
        anchorGiftModeMap.anchorGiftModes = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return anchorGiftModeMap;
            }
            if (iLJI != 1) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                Long lValueOf = null;
                GiftModeList giftModeListLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r11.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        giftModeListLIZLLL = _GiftModeList_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (giftModeListLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                anchorGiftModeMap.anchorGiftModes.put(lValueOf, giftModeListLIZLLL);
            }
        }
    }

    public static void LJ(AnchorGiftModeMap anchorGiftModeMap) {
        Map<Long, GiftModeList> map = anchorGiftModeMap.anchorGiftModes;
        if (map == null) {
            anchorGiftModeMap.anchorGiftModes = new HashMap();
            return;
        }
        if (map.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<Long, GiftModeList>> it2 = anchorGiftModeMap.anchorGiftModes.entrySet().iterator();
        while (it2.hasNext()) {
            GiftModeList value = it2.next().getValue();
            if (value != null) {
                _GiftModeList_ProtoDecoder.LJ(value);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((AnchorGiftModeMap) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
