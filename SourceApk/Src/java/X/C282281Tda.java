package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.1Tda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282281Tda {
    public static final <T> C281211TYx<T> LIZ(List<? extends C281211TYx<? super T>> list) {
        03FD r0 = 03FD.INSTANCE;
        C281211TYx c281211TYx = new C281211TYx(r0, r0);
        if (!list.isEmpty()) {
            ListIterator<? extends C281211TYx<? super T>> listIterator = list.listIterator(list.size());
            while (listIterator.hasPrevious()) {
                c281211TYx = LIZIZ(listIterator.previous(), c281211TYx);
            }
        }
        return LIZJ(c281211TYx, 03FD.INSTANCE);
    }

    public static final <T> C281211TYx<T> LIZIZ(C281211TYx<? super T> c281211TYx, C281211TYx<? super T> c281211TYx2) {
        if (c281211TYx.LIZIZ.isEmpty()) {
            return new C281211TYx<>(03SI.LJLJLLL(c281211TYx.LIZ, c281211TYx2.LIZ), c281211TYx2.LIZIZ);
        }
        List<InterfaceC281131TYp<? super T>> list = c281211TYx.LIZ;
        List<C281211TYx<? super T>> list2 = c281211TYx.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList.add(LIZIZ((C281211TYx) it2.next(), c281211TYx2));
        }
        return new C281211TYx<>(list, arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.List] */
    public static final <T> C281211TYx<T> LIZJ(C281211TYx<? super T> c281211TYx, List<C281161TYs<T>> list) {
        List listSingletonList;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(list);
        ArrayList arrayList3 = null;
        for (InterfaceC281131TYp<? super T> interfaceC281131TYp : c281211TYx.LIZ) {
            if (interfaceC281131TYp instanceof C281101TYm) {
                if (arrayList3 != null) {
                    arrayList3.addAll(((C281101TYm) interfaceC281131TYp).LIZ);
                } else {
                    arrayList3 = new ArrayList(((C281101TYm) interfaceC281131TYp).LIZ);
                }
            } else if (interfaceC281131TYp instanceof C281161TYs) {
                arrayList2.add(interfaceC281131TYp);
            } else {
                if (arrayList3 != null) {
                    arrayList.add(new C281101TYm(arrayList3));
                    arrayList3 = null;
                }
                arrayList.add(interfaceC281131TYp);
            }
        }
        List<C281211TYx<? super T>> list2 = c281211TYx.LIZIZ;
        ArrayList arrayList4 = new ArrayList();
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            C281211TYx c281211TYxLIZJ = LIZJ((C281211TYx) it2.next(), arrayList2);
            if (c281211TYxLIZJ.LIZ.isEmpty()) {
                List listSingletonList2 = c281211TYxLIZJ.LIZIZ;
                if (listSingletonList2.isEmpty()) {
                    listSingletonList2 = Collections.singletonList(c281211TYxLIZJ);
                }
                listSingletonList = listSingletonList2;
            } else {
                listSingletonList = Collections.singletonList(c281211TYxLIZJ);
            }
            03S5.LJJI(arrayList4, listSingletonList);
        }
        boolean zIsEmpty = arrayList4.isEmpty();
        ArrayList<C281211TYx> arrayListSingletonList = arrayList4;
        if (zIsEmpty) {
            arrayListSingletonList = Collections.singletonList(new C281211TYx(arrayList2, 03FD.INSTANCE));
        }
        if (arrayList3 == null) {
            return new C281211TYx<>(arrayList, arrayListSingletonList);
        }
        if (!(arrayListSingletonList instanceof Collection) || !arrayListSingletonList.isEmpty()) {
            Iterator<T> it3 = arrayListSingletonList.iterator();
            while (it3.hasNext()) {
                Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(((C281211TYx) it3.next()).LIZ);
                if (objLJJLIIIIJ != null && (objLJJLIIIIJ instanceof C281101TYm)) {
                    ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayListSingletonList, 10));
                    for (C281211TYx c281211TYx2 : arrayListSingletonList) {
                        InterfaceC281131TYp interfaceC281131TYp2 = (InterfaceC281131TYp) 03SI.LJJLIIIIJ(c281211TYx2.LIZ);
                        arrayList5.add(interfaceC281131TYp2 instanceof C281101TYm ? new C281211TYx(03SI.LJLJLLL(Collections.singletonList(new C281101TYm(03SI.LJLJLLL(arrayList3, ((C281101TYm) interfaceC281131TYp2).LIZ))), 03SI.LJJJJLL(c281211TYx2.LIZ, 1)), c281211TYx2.LIZIZ) : interfaceC281131TYp2 == null ? new C281211TYx(Collections.singletonList(new C281101TYm(arrayList3)), c281211TYx2.LIZIZ) : new C281211TYx(03SI.LJLJLLL(Collections.singletonList(new C281101TYm(arrayList3)), c281211TYx2.LIZ), c281211TYx2.LIZIZ));
                    }
                    return new C281211TYx<>(arrayList, arrayList5);
                }
            }
        }
        arrayList.add(new C281101TYm(arrayList3));
        return new C281211TYx<>(arrayList, arrayListSingletonList);
    }
}
