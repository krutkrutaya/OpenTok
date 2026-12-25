package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FilteredEffect_ProtoDecoder implements 0HSW<FilteredEffect> {
    public static FilteredEffect LIZLLL(0Hat r5) {
        FilteredEffect filteredEffect = new FilteredEffect();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return filteredEffect;
            }
            if (iLJI == 1) {
                filteredEffect.id = r5.LJIIJJI();
            } else if (iLJI == 2) {
                filteredEffect.reasonCode = r5.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                filteredEffect.reasonMsg = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
