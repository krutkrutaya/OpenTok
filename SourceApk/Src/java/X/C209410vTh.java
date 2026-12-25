package X;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vTh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209410vTh {
    public static C224390vvL LIZ(String str) {
        Object next;
        Iterator<T> it = C224390vvL.LJIIIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C224390vvL) next).LIZ, str)) {
                break;
            }
        }
        C224390vvL c224390vvL = (C224390vvL) next;
        return c224390vvL == null ? new C224390vvL(str) : c224390vvL;
    }
}
