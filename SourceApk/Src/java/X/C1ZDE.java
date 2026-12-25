package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1ZDE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZDE {
    public final List<C1ZDC> LIZ;
    public final List<C1ZDC> LIZIZ;
    public final List<C1ZDC> LIZJ;
    public final List<C1ZDC> LIZLLL;
    public final List<C1ZDC> LJ;
    public final List<C1ZDN> LJFF;

    public C1ZDE(C1ZDG c1zdg, C1ZDF c1zdf) {
        List<C1ZDB> list = c1zdg.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new C1ZDC((C1ZDB) it2.next(), c1zdf));
        }
        this.LIZ = arrayList;
        List<C1ZDB> list2 = c1zdg.LIZIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList2.add(new C1ZDC((C1ZDB) it3.next(), c1zdf));
        }
        this.LIZIZ = arrayList2;
        List<C1ZDB> list3 = c1zdg.LIZJ;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
        Iterator<T> it4 = list3.iterator();
        while (it4.hasNext()) {
            arrayList3.add(new C1ZDC((C1ZDB) it4.next(), c1zdf));
        }
        this.LIZJ = arrayList3;
        List<C1ZDB> list4 = c1zdg.LIZLLL;
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list4, 10));
        Iterator<T> it5 = list4.iterator();
        while (it5.hasNext()) {
            arrayList4.add(new C1ZDC((C1ZDB) it5.next(), c1zdf));
        }
        this.LIZLLL = arrayList4;
        List<C1ZDB> list5 = c1zdg.LJ;
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(list5, 10));
        Iterator<T> it6 = list5.iterator();
        while (it6.hasNext()) {
            arrayList5.add(new C1ZDC((C1ZDB) it6.next(), c1zdf));
        }
        this.LJ = arrayList5;
        this.LJFF = c1zdg.LJFF;
    }
}
