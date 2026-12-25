package webcast.api.room;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _EntranceConditionsPopup_ProtoDecoder implements 0HSW<EntranceConditionsPopup> {
    public static EntranceConditionsPopup LIZLLL(0Hat r5) {
        EntranceConditionsPopup entranceConditionsPopup = new EntranceConditionsPopup();
        entranceConditionsPopup.conditions = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return entranceConditionsPopup;
            }
            if (iLJI == 1) {
                entranceConditionsPopup.conditions.add(_EntranceConditionsPopup_Condition_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                entranceConditionsPopup.title = 0HfH.LIZLLL(r5);
            }
        }
    }

    public static void LJ(EntranceConditionsPopup entranceConditionsPopup) {
        List list = entranceConditionsPopup.conditions;
        if (list == null) {
            entranceConditionsPopup.conditions = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator it = entranceConditionsPopup.conditions.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((EntranceConditionsPopup) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
