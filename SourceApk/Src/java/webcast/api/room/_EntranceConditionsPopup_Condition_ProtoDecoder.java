package webcast.api.room;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _EntranceConditionsPopup_Condition_ProtoDecoder implements 0HSW<EntranceConditionsPopup$Condition> {
    public static EntranceConditionsPopup$Condition LIZLLL(0Hat r5) {
        EntranceConditionsPopup$Condition entranceConditionsPopup$Condition = new EntranceConditionsPopup$Condition();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return entranceConditionsPopup$Condition;
            }
            if (iLJI == 1) {
                entranceConditionsPopup$Condition.name = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                entranceConditionsPopup$Condition.text = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                entranceConditionsPopup$Condition.match = 0HfH.LIZ(r5);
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
