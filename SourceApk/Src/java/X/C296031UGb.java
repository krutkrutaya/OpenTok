package X;

import java.util.Iterator;

/* renamed from: X.1UGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C296031UGb {
    public static EnumC296021UGa LIZ(int i) {
        Object next;
        Iterator it2 = EnumC296021UGa.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((EnumC296021UGa) next).getValue() == i) {
                break;
            }
        }
        EnumC296021UGa enumC296021UGa = (EnumC296021UGa) next;
        return enumC296021UGa == null ? EnumC296021UGa.NO_SORT : enumC296021UGa;
    }
}
