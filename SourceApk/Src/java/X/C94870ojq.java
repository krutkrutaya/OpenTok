package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.0ojq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94870ojq {
    public static final C0pEK LIZ(int i, List list) {
        Object next;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C0pEK) next).getStickerId() == i) {
                break;
            }
        }
        return (C0pEK) next;
    }
}
