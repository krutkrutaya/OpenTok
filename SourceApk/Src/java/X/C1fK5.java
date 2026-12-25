package X;

import java.util.Iterator;

/* renamed from: X.1FK5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FK5 {
    public static C1FK4 LIZ(Integer num) {
        C1FK4 next;
        Iterator<C1FK4> it = C1FK4.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            int value = next.getValue();
            if (num != null && value == num.intValue()) {
                break;
            }
        }
        C1FK4 c1fk4 = next;
        return c1fk4 == null ? C1FK4.BULLETIN_REDDOT_STYLE_NONE : c1fk4;
    }
}
