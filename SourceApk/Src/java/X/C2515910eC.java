package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.10eC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2515910eC {
    public static final String LIZ(long j, List list) {
        String str = null;
        if (j < 0) {
            return null;
        }
        Iterator it = list.iterator();
        long j2 = -1;
        while (it.hasNext()) {
            C2515610e9 c2515610e9 = (C2515610e9) it.next();
            long j3 = c2515610e9.LIZIZ;
            if (j3 >= 0 && j3 <= j && (str == null || j3 >= j2)) {
                str = c2515610e9.LIZ;
                j2 = j3;
            }
        }
        return str;
    }
}
