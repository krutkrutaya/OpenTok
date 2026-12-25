package webcast.data.oec_msg;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CarouselCfg_ProtoDecoder implements 0HSW<CarouselCfg> {
    public static CarouselCfg LIZLLL(0Hat r5) {
        CarouselCfg carouselCfg = new CarouselCfg();
        carouselCfg.textStatusList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return carouselCfg;
            }
            if (iLJI == 1) {
                carouselCfg.intervalMs = r5.LJIIJJI();
            } else if (iLJI == 2) {
                carouselCfg.textStatusList.add(Integer.valueOf(r5.LJIIJ()));
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                carouselCfg.times = r5.LJIIJ();
            }
        }
    }

    public final void LIZ(Object obj) {
        CarouselCfg carouselCfg = (CarouselCfg) obj;
        if (carouselCfg.textStatusList == null) {
            carouselCfg.textStatusList = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
