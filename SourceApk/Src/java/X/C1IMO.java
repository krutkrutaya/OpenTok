package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IMO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IMO {
    public static final C1IMN<C1I1V> LIZ = new C1IMN<>();

    public static boolean LIZ(int i, String str) {
        if (str.length() <= 0) {
            return false;
        }
        List<C1IMP<C1I1V>> list = LIZ.LIZ;
        if ((list instanceof Collection) && ((ArrayList) list).isEmpty()) {
            return false;
        }
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            C1IMP c1imp = (C1IMP) it.next();
            if (Intrinsics.LJI(c1imp.LIZ, str) && c1imp.LIZJ == i) {
                return true;
            }
        }
        return false;
    }
}
