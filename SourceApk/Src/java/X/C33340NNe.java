package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0NNe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33340NNe<T, R> implements 03CB {
    public static final C33340NNe<T, R> LL = new C33340NNe<>();

    public final Object apply(Object obj) {
        List list = (List) obj;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C0NY5) it2.next()).LIZJ);
        }
        return arrayList;
    }
}
