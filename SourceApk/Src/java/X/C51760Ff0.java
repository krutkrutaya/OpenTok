package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* renamed from: X.0Ff0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C51760Ff0 {
    public static <E> ArrayList<E> LIZ(Iterable<? extends E> iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return new ArrayList<>((Collection) iterable);
        }
        Iterator<? extends E> it = iterable.iterator();
        ArrayList<E> arrayList = new ArrayList<>();
        1PeW.LIZ(arrayList, it);
        return arrayList;
    }

    public static <E> ArrayList<E> LIZIZ(E... eArr) {
        int length = eArr.length;
        0OJN.LIZIZ(length, "arraySize");
        ArrayList<E> arrayList = new ArrayList<>(1PXJ.LIZIZ(length + 5 + (length / 10)));
        Collections.addAll(arrayList, eArr);
        return arrayList;
    }

    public static <T> List<T> LIZJ(List<T> list) {
        return list instanceof 0GNW ? ((0GNW) list).reverse() : list instanceof 1PjU ? ((1PjU) list).LL : list instanceof RandomAccess ? new 1PjW(list) : new 1PjU(list);
    }

    public static <F, T> List<T> LIZLLL(List<F> list, InterfaceC49080Fag<? super F, ? extends T> interfaceC49080Fag) {
        return list instanceof RandomAccess ? new 1PjQ(list, interfaceC49080Fag) : new 1PjT(list, interfaceC49080Fag);
    }
}
