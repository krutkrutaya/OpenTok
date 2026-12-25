package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1S1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C316791S1d {
    public static final List<C316781S1c> LIZ(List<C316781S1c> list, boolean z) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(C316781S1c.LIZ((C316781S1c) it.next(), 0.0f, z, false, 95));
        }
        return arrayList;
    }
}
