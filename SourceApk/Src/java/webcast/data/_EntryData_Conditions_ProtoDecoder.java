package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;
import webcast.data.EntryData;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EntryData_Conditions_ProtoDecoder implements 0HSW<EntryData.Conditions> {
    public static EntryData.Conditions LIZLLL(0Hat r6) {
        EntryData.Conditions conditions = new EntryData.Conditions();
        conditions.blockGiftIds = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return conditions;
            }
            if (iLJI == 1) {
                conditions.giftPrice = r6.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                conditions.blockGiftIds.add(Long.valueOf(r6.LJIIJJI()));
            }
        }
    }

    public final void LIZ(Object obj) {
        EntryData.Conditions conditions = (EntryData.Conditions) obj;
        if (conditions.blockGiftIds == null) {
            conditions.blockGiftIds = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
