package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62450Y9d {
    public static String LIZ(String str, List list) {
        Object next;
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((Pair) next).getFirst(), str)) {
                break;
            }
        }
        Pair pair = (Pair) next;
        if (pair != null) {
            return (String) pair.getSecond();
        }
        return null;
    }
}
