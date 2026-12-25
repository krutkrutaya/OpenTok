package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import webcast.data.MultiGuestPlayInfo;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _MultiGuestPlayInfo_ProtoDecoder implements 0HSW<MultiGuestPlayInfo> {
    public static MultiGuestPlayInfo LIZLLL(0Hat r11) {
        MultiGuestPlayInfo multiGuestPlayInfo = new MultiGuestPlayInfo();
        multiGuestPlayInfo.playSceneToConfigMap = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return multiGuestPlayInfo;
            }
            if (iLJI == 1) {
                multiGuestPlayInfo.packSuccFlag = 0HfH.LIZ(r11);
            } else if (iLJI != 2) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                Integer numValueOf = null;
                MultiGuestPlayInfo.MultiGuestPlayConfig multiGuestPlayConfigLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        numValueOf = Integer.valueOf(r11.LJIIJ());
                    } else if (iLJI2 == 2) {
                        multiGuestPlayConfigLIZLLL = _MultiGuestPlayInfo_MultiGuestPlayConfig_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (numValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (multiGuestPlayConfigLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                multiGuestPlayInfo.playSceneToConfigMap.put(numValueOf, multiGuestPlayConfigLIZLLL);
            }
        }
    }

    public static void LJ(MultiGuestPlayInfo multiGuestPlayInfo) {
        Map<Integer, MultiGuestPlayInfo.MultiGuestPlayConfig> map = multiGuestPlayInfo.playSceneToConfigMap;
        if (map == null) {
            multiGuestPlayInfo.playSceneToConfigMap = new HashMap();
            return;
        }
        if (map.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<Integer, MultiGuestPlayInfo.MultiGuestPlayConfig>> it = multiGuestPlayInfo.playSceneToConfigMap.entrySet().iterator();
        while (it.hasNext()) {
            MultiGuestPlayInfo.MultiGuestPlayConfig value = it.next().getValue();
            if (value != null && value.featureConfigMap == null) {
                value.featureConfigMap = new HashMap();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((MultiGuestPlayInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
