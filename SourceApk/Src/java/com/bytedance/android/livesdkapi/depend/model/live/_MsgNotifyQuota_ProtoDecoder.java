package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _MsgNotifyQuota_ProtoDecoder implements 0HSW<MsgNotifyQuota> {
    public static MsgNotifyQuota LIZLLL(0Hat r11) {
        MsgNotifyQuota msgNotifyQuota = new MsgNotifyQuota();
        msgNotifyQuota.positionCountMap = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return msgNotifyQuota;
            }
            if (iLJI == 1) {
                msgNotifyQuota.componentType = r11.LJIIJ();
            } else if (iLJI == 2) {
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
                msgNotifyQuota.positionCountMap.put(strLIZLLL, lValueOf);
            } else if (iLJI != 3) {
                0HfH.LJ(r11);
            } else {
                msgNotifyQuota.defaultCount = r11.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        MsgNotifyQuota msgNotifyQuota = (MsgNotifyQuota) obj;
        if (msgNotifyQuota.positionCountMap == null) {
            msgNotifyQuota.positionCountMap = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
