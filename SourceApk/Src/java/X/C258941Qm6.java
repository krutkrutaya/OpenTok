package X;

import java.util.LinkedHashMap;
import java.util.Map;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.1Qm6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C258941Qm6 {
    public static final Map<String, Integer> LIZ;
    public static final int LIZIZ;
    public static final C258941Qm6 LIZJ;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZ = linkedHashMap;
        LIZIZ = -1;
        C258941Qm6 c258941Qm6 = new C258941Qm6();
        Integer num = 1;
        if (num != null) {
            num.intValue();
            linkedHashMap.put("defaultStatusKey", num);
        }
        LIZJ = c258941Qm6;
    }

    public static int LIZ(String str) {
        Integer num;
        if (str != null && (num = (Integer) ((LinkedHashMap) LIZ).get(str)) != null) {
            return num.intValue();
        }
        return LIZIZ;
    }

    public final void LIZIZ() {
        EventBus.LIZLLL().LJIJJ(this);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onCardStatusEvent(C208104vW c208104vW) {
        07UC.LIZ("AdHybridSparkJsbStatusModel");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c208104vW.LIZJ);
        sbLIZ.append(c208104vW.LIZLLL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Integer numValueOf = Integer.valueOf(c208104vW.LIZ);
        if (numValueOf != null) {
            numValueOf.intValue();
            if (strLIZIZ != null) {
                LIZ.put(strLIZIZ, numValueOf);
            }
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onSuperLikeStatusEvent(C1QHK c1qhk) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSuperLikeStatusEvent: status = ");
        sbLIZ.append(c1qhk.LIZ);
        02y4.LIZIZ(sbLIZ);
        07UC.LIZ("AdHybridSparkJsbStatusModel");
        Integer numValueOf = Integer.valueOf(c1qhk.LIZ);
        if (numValueOf != null) {
            numValueOf.intValue();
            LIZ.put("feed_fyp_super_like", numValueOf);
        }
    }
}
