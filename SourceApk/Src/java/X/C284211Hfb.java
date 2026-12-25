package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hfb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C284211Hfb {
    public final List<C284221Hfc> LIZ;
    public final List<String> LIZIZ;

    public C284211Hfb(List<C284221Hfc> list, List<String> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final int LIZ() {
        List<C284221Hfc> list = this.LIZ;
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((C284221Hfc) it.next()).LIZIZ, "core") && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }
}
