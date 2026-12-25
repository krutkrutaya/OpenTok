package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.List;
import webcast.data.MultiGuestPlayInfo;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _MultiGuestPlayInfo_MultiGuestPlayConfig_ProtoDecoder implements 0HSW<MultiGuestPlayInfo.MultiGuestPlayConfig> {
    public static MultiGuestPlayInfo.MultiGuestPlayConfig LIZLLL(0Hat r11) {
        MultiGuestPlayInfo.MultiGuestPlayConfig multiGuestPlayConfig = new MultiGuestPlayInfo.MultiGuestPlayConfig();
        multiGuestPlayConfig.featureConfigMap = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return multiGuestPlayConfig;
            }
            if (iLJI == 1) {
                multiGuestPlayConfig.playScene = r11.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                Integer numValueOf = null;
                Integer numValueOf2 = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        numValueOf = Integer.valueOf(r11.LJIIJ());
                    } else if (iLJI2 == 2) {
                        numValueOf2 = Integer.valueOf(r11.LJIIJ());
                    }
                }
                r11.LJ(jLIZJ2);
                if (numValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (numValueOf2 == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                multiGuestPlayConfig.featureConfigMap.put(numValueOf, numValueOf2);
            }
        }
    }

    public final void LIZ(Object obj) {
        MultiGuestPlayInfo.MultiGuestPlayConfig multiGuestPlayConfig = (MultiGuestPlayInfo.MultiGuestPlayConfig) obj;
        if (multiGuestPlayConfig.featureConfigMap == null) {
            multiGuestPlayConfig.featureConfigMap = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
