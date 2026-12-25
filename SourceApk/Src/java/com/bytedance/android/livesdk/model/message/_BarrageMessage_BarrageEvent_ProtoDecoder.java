package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _BarrageMessage_BarrageEvent_ProtoDecoder implements 0HSW<BarrageMessage$BarrageEvent> {
    public static BarrageMessage$BarrageEvent LIZLLL(0Hat r11) {
        BarrageMessage$BarrageEvent barrageMessage$BarrageEvent = new BarrageMessage$BarrageEvent();
        barrageMessage$BarrageEvent.params = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return barrageMessage$BarrageEvent;
            }
            if (iLJI == 1) {
                barrageMessage$BarrageEvent.eventName = 0HfH.LIZLLL(r11);
            } else if (iLJI != 2) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                String strLIZLLL = null;
                String strLIZLLL2 = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r11);
                    } else if (iLJI2 == 2) {
                        strLIZLLL2 = 0HfH.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (strLIZLLL2 == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                barrageMessage$BarrageEvent.params.put(strLIZLLL, strLIZLLL2);
            }
        }
    }

    public final void LIZ(Object obj) {
        BarrageMessage$BarrageEvent barrageMessage$BarrageEvent = (BarrageMessage$BarrageEvent) obj;
        if (barrageMessage$BarrageEvent.params == null) {
            barrageMessage$BarrageEvent.params = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
