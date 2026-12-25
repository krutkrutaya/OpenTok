package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0zpI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232990zpI {
    public static C233050zpO LIZ(C232990zpI c232990zpI, String str) {
        EnumC233030zpM enumC233030zpM = EnumC233030zpM.LOCKED;
        c232990zpI.getClass();
        return new C233050zpO(03FD.INSTANCE, EnumC233000zpJ.PLACEHOLDER_BAG, EnumC233060zpP.FINAL_NO_IMAGE, EnumC233010zpK.PLACEHOLDER, enumC233030zpM, str, false);
    }

    public static C233050zpO LIZIZ(C232990zpI c232990zpI, List list, String str, EnumC233000zpJ enumC233000zpJ, EnumC233030zpM enumC233030zpM, int i) {
        EnumC233010zpK enumC233010zpK;
        EnumC233030zpM enumC233030zpM2 = enumC233030zpM;
        EnumC233000zpJ enumC233000zpJ2 = enumC233000zpJ;
        if ((i & 4) != 0) {
            enumC233000zpJ2 = EnumC233000zpJ.STOREFRONT;
        }
        if ((i & 8) != 0) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((C232850zp4) it.next()).url);
            }
            c232990zpI.getClass();
            enumC233010zpK = arrayList.size() > 1 ? EnumC233010zpK.CAROUSEL : EnumC233010zpK.SINGLE_IMAGE;
        } else {
            enumC233010zpK = null;
        }
        if ((i & 16) != 0) {
            enumC233030zpM2 = EnumC233030zpM.ACCEPT_ENRICHMENT;
        }
        c232990zpI.getClass();
        return new C233050zpO(list, enumC233000zpJ2, EnumC233060zpP.READY, enumC233010zpK, enumC233030zpM2, str, false);
    }
}
