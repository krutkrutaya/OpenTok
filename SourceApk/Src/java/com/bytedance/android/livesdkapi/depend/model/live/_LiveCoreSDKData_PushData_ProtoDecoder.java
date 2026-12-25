package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.depend.model.live.LiveCoreSDKData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _LiveCoreSDKData_PushData_ProtoDecoder implements 0HSW<LiveCoreSDKData.PushData> {
    public static LiveCoreSDKData.PushData LIZLLL(0Hat r11) {
        LiveCoreSDKData.PushData pushData = new LiveCoreSDKData.PushData();
        pushData.resolutionParams = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return pushData;
            }
            if (iLJI == 1) {
                long jLIZJ2 = r11.LIZJ();
                String strLIZLLL = null;
                LiveCoreSDKData.PushData.ResolutionParams resolutionParamsLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r11);
                    } else if (iLJI2 == 2) {
                        resolutionParamsLIZLLL = _LiveCoreSDKData_PushData_ResolutionParams_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (resolutionParamsLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                pushData.resolutionParams.put(strLIZLLL, resolutionParamsLIZLLL);
            } else if (iLJI == 2) {
                pushData.pushStreamLevel = r11.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r11);
            } else {
                pushData.streamData = 0HfH.LIZLLL(r11);
            }
        }
    }

    public static void LJ(LiveCoreSDKData.PushData pushData) {
        Map map = pushData.resolutionParams;
        if (map == null) {
            pushData.resolutionParams = new HashMap();
        } else {
            if (map.isEmpty()) {
                return;
            }
            Iterator it = pushData.resolutionParams.entrySet().iterator();
            while (it.hasNext()) {
                ((Map.Entry) it.next()).getValue();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((LiveCoreSDKData.PushData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
