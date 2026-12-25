package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.1KZ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KZ5 {
    public static final void LIZ(List<06Cv> list) {
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            ((06Cv) it.next()).dispose();
        }
    }
}
