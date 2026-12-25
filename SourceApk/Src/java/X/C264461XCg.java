package X;

import java.util.Iterator;

/* renamed from: X.1XCg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264461XCg {
    public static C1XCV LIZ(int i) {
        Object next;
        Iterator it = C1XCV.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C1XCV) next).getValue() == i) {
                break;
            }
        }
        C1XCV c1xcv = (C1XCV) next;
        return c1xcv == null ? C1XCV.UNKNOWN : c1xcv;
    }
}
