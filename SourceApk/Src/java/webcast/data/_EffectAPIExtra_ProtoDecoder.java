package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EffectAPIExtra_ProtoDecoder implements 0HSW<EffectAPIExtra> {
    public static EffectAPIExtra LIZLLL(0Hat r5) {
        EffectAPIExtra effectAPIExtra = new EffectAPIExtra();
        effectAPIExtra.filteredEffects = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return effectAPIExtra;
            }
            if (iLJI == 1) {
                effectAPIExtra.recId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                effectAPIExtra.effectRecommend = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                effectAPIExtra.abParams = 0HfH.LIZLLL(r5);
            } else if (iLJI == 4) {
                effectAPIExtra.filteredEffects.add(_FilteredEffect_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                effectAPIExtra.tradeChange = r5.LJIIJ();
            }
        }
    }

    public static void LJ(EffectAPIExtra effectAPIExtra) {
        List<FilteredEffect> list = effectAPIExtra.filteredEffects;
        if (list == null) {
            effectAPIExtra.filteredEffects = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<FilteredEffect> it2 = effectAPIExtra.filteredEffects.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((EffectAPIExtra) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
