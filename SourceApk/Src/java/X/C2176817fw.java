package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.CohostTypeSpotExtra;

/* renamed from: X.17fw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2176817fw {
    public static final int LIZ(String str) {
        ArrayList arrayList;
        Object next;
        CohostTypeSpotExtra cohostTypeSpotExtra;
        Integer numValueOf;
        1JJn r0;
        List list;
        int i = 0;
        if (1JDY.LIZ() instanceof 1JDa) {
            1JIV r02 = 0J9T.LJII().Wh();
            if (r02 == null || (r0 = r02.LJIILLIIL()) == null || (list = r0.LIZ) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((1JHb) obj).LJII == 1) {
                        arrayList.add(obj);
                    }
                }
            }
            ArrayList arrayList2 = arrayList;
            if (!(arrayList2 instanceof Collection) || !arrayList2.isEmpty()) {
                Iterator it2 = arrayList2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    CohostTypeSpotExtra cohostTypeSpotExtra2 = ((1JHb) it2.next()).LJIILJJIL;
                    if (cohostTypeSpotExtra2 != null && cohostTypeSpotExtra2.preEnlargeSpotId != 0) {
                        Iterator it3 = arrayList2.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it3.next();
                            if (Intrinsics.LJI(((1JHb) next).LJIIIIZZ, str)) {
                                break;
                            }
                        }
                        1JHb r1 = (1JHb) next;
                        if (r1 != null && (cohostTypeSpotExtra = r1.LJIILJJIL) != null && (numValueOf = Integer.valueOf(cohostTypeSpotExtra.preEnlargeSpotId)) != null) {
                            return numValueOf.intValue() - 1;
                        }
                    }
                }
            }
        }
        Iterator it4 = 0J9T.LJII().LJJZZI().iterator();
        while (it4.hasNext()) {
            if (Intrinsics.LJI(((0Sfh) it4.next()).LJIIJJI, str)) {
                return i;
            }
            i++;
        }
        return -1;
    }
}
