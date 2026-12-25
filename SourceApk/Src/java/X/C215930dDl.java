package X;

import java.util.Iterator;
import kotlin.text.w;

/* renamed from: X.0dDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215930dDl {
    public static EnumC215940dDm LIZ(String str) {
        Object next;
        Iterator it2 = EnumC215940dDm.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (w.LJIJJ(((EnumC215940dDm) next).getWire(), str, true)) {
                break;
            }
        }
        return (EnumC215940dDm) next;
    }
}
