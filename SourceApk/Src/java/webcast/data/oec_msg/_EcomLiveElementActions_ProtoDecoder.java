package webcast.data.oec_msg;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EcomLiveElementActions_ProtoDecoder implements 0HSW<EcomLiveElementActions> {
    public static EcomLiveElementActions LIZLLL(0Hat r5) {
        EcomLiveElementActions ecomLiveElementActions = new EcomLiveElementActions();
        ecomLiveElementActions.atomActions = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ecomLiveElementActions;
            }
            if (iLJI == 1) {
                ecomLiveElementActions.atomActions.add(_AtomAction_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                ecomLiveElementActions.version = r5.LJIIJJI();
            }
        }
    }

    public static void LJ(EcomLiveElementActions ecomLiveElementActions) {
        List<AtomAction> list = ecomLiveElementActions.atomActions;
        if (list == null) {
            ecomLiveElementActions.atomActions = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<AtomAction> it2 = ecomLiveElementActions.atomActions.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((EcomLiveElementActions) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
