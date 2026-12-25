package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1FMf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226191FMf {
    public static final boolean LIZ(0eGz r4, List<String> list) {
        if (list.isEmpty()) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Object obj = r4.LIZ.get(it.next());
                if (!(obj instanceof C226181FMe) && !(obj instanceof C1FMY) && !(obj instanceof C1FMO)) {
                    return false;
                }
            }
        }
        return true;
    }
}
