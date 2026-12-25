package X;

import java.util.Iterator;
import java.util.List;
import webcast.api.pgc_sub.PGCTemplateInfo;

/* renamed from: X.16gP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1924916gP {
    public static final /* synthetic */ int LIZ = 0;

    public static PGCTemplateInfo LIZ(List list) {
        Object obj;
        Object next;
        Iterator it2 = list.iterator();
        while (true) {
            obj = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            PGCTemplateInfo pGCTemplateInfo = (PGCTemplateInfo) next;
            if (pGCTemplateInfo.tplType == 2 && pGCTemplateInfo.renewalPeriod == 1) {
                break;
            }
        }
        PGCTemplateInfo pGCTemplateInfo2 = (PGCTemplateInfo) next;
        if (pGCTemplateInfo2 != null) {
            return pGCTemplateInfo2;
        }
        Iterator it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next2 = it3.next();
            if (((PGCTemplateInfo) next2).tplType == 1) {
                obj = next2;
                break;
            }
        }
        return (PGCTemplateInfo) obj;
    }
}
