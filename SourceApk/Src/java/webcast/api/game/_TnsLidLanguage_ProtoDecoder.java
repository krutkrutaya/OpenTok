package webcast.api.game;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TnsLidLanguage_ProtoDecoder implements 0HSW<TnsLidLanguage> {
    public static TnsLidLanguage LIZLLL(0Hat r5) {
        TnsLidLanguage tnsLidLanguage = new TnsLidLanguage();
        tnsLidLanguage.originLanguage = new ArrayList();
        tnsLidLanguage.predictLanguage = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return tnsLidLanguage;
            }
            if (iLJI == 1) {
                tnsLidLanguage.useTnsLidLanguage = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                tnsLidLanguage.predictLanguage.add(0HfH.LIZLLL(r5));
            } else if (iLJI == 3) {
                tnsLidLanguage.originLanguage.add(0HfH.LIZLLL(r5));
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                tnsLidLanguage.userClientLidLanguage = 0HfH.LIZ(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        TnsLidLanguage tnsLidLanguage = (TnsLidLanguage) obj;
        if (tnsLidLanguage.predictLanguage == null) {
            tnsLidLanguage.predictLanguage = new ArrayList();
        }
        if (tnsLidLanguage.originLanguage == null) {
            tnsLidLanguage.originLanguage = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
