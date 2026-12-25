package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1H41, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H41 {
    public static final C1H41 LIZ = new C1H41();
    public static final ConcurrentHashMap<String, C1H42> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(C1H41 c1h41, String str, String str2, Map map) {
        c1h41.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinActivePageRegistry dispatchChannelModify bbId=");
        sbLIZ.append(str);
        sbLIZ.append(", modifyType=");
        sbLIZ.append(str2);
        sbLIZ.append(", success=");
        sbLIZ.append(true);
        C102740ChS.LJIIJ(C753602y4.LIZIZ(sbLIZ));
        C1H42 c1h42LIZJ = LIZJ(str);
        if (c1h42LIZJ == null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("BulletinActivePageRegistry dispatchChannelModify entry not found for bbId=");
            sbLIZ2.append(str);
            C102740ChS.LJIIJ(C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        Map map2 = (Map) c1h42LIZJ.LIZJ.invoke("content_interaction");
        if (map2 == null) {
            C102740ChS.LJIIJ("BulletinActivePageRegistry dispatchChannelModify extraParams is null (no content_interaction task), still dispatch");
        }
        c1h42LIZJ.LIZIZ.bI2(str2, map, map2, true);
    }

    public static void LIZIZ(C1H41 c1h41, String str, String str2, Map map) {
        c1h41.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinActivePageRegistry dispatchInteraction bbId=");
        sbLIZ.append(str);
        sbLIZ.append(", interactionType=");
        sbLIZ.append(str2);
        sbLIZ.append(", success=");
        sbLIZ.append(true);
        C102740ChS.LJIIJ(C753602y4.LIZIZ(sbLIZ));
        C1H42 c1h42LIZJ = LIZJ(str);
        if (c1h42LIZJ == null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("BulletinActivePageRegistry dispatchInteraction entry not found for bbId=");
            sbLIZ2.append(str);
            C102740ChS.LJIIJ(C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        Map map2 = (Map) c1h42LIZJ.LIZJ.invoke("content_interaction");
        if (map2 == null) {
            C102740ChS.LJIIJ("BulletinActivePageRegistry dispatchInteraction extraParams is null (no content_interaction task), still dispatch");
        }
        c1h42LIZJ.LIZIZ.yC2(str2, map, map2, true);
    }

    public static C1H42 LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return LIZIZ.get(str);
    }
}
