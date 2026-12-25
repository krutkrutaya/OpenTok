package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.08zm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C688208zm<ITEM> {
    public final List<AbstractC634508r7<ITEM, AbstractC6950092c<ITEM, ? extends C093J, ? extends AnonymousClass0937<ITEM, ? extends C093J>>>> LIZ;
    public final C02zH LIZIZ = C02zF.LIZJ(new C6936091o());

    public C688208zm(List<AbstractC634508r7<ITEM, AbstractC6950092c<ITEM, ? extends C093J, ? extends AnonymousClass0937<ITEM, ? extends C093J>>>> list) {
        this.LIZ = list;
    }

    public static C03D3 LIZ(C688208zm c688208zm, Object obj) {
        C03DB<Boolean> c03dbLJJJLL;
        048x r4 = 048x.NOT_OVERWRITTEN;
        c688208zm.getClass();
        ArrayList arrayList = new ArrayList();
        List<AbstractC634508r7<ITEM, AbstractC6950092c<ITEM, ? extends C093J, ? extends AnonymousClass0937<ITEM, ? extends C093J>>>> list = c688208zm.LIZ;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (((AbstractC634508r7) obj2).LJIIJ(obj, r4)) {
                arrayList2.add(obj2);
            }
        }
        if (arrayList2.isEmpty()) {
            return C03D3.LJJJLL(Boolean.FALSE);
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            Long l = 2000L;
            AbstractC6950092c abstractC6950092cLIZIZ = ((AbstractC634508r7) it.next()).LIZIZ();
            abstractC6950092cLIZIZ.getClass();
            String strLJJLIIIJLLLLLLLZ = C047Z.LIZIZ.LJJLIIIJLLLLLLLZ();
            String strLIZJ = abstractC6950092cLIZIZ.LIZJ().LIZJ(obj, strLJJLIIIJLLLLLLLZ);
            if (abstractC6950092cLIZIZ.LIZJ().LIZIZ(obj, strLJJLIIIJLLLLLLLZ)) {
                c03dbLJJJLL = C03D3.LJJJLL(Boolean.TRUE);
            } else {
                c03dbLJJJLL = abstractC6950092cLIZIZ.LIZJ.get(strLIZJ);
                if (c03dbLJJJLL == null) {
                    ConcurrentHashMap<String, C03DB<Boolean>> concurrentHashMap = abstractC6950092cLIZIZ.LIZLLL;
                    C03DB<Boolean> c03db = concurrentHashMap.get(strLIZJ);
                    if (c03db == null) {
                        if (l != null) {
                            00fM.LJJZZI(l.longValue(), abstractC6950092cLIZIZ.LIZIZ, new 1N2M(abstractC6950092cLIZIZ, strLIZJ));
                        }
                        c03db = new C03DB<>();
                        C03DB<Boolean> c03dbPutIfAbsent = concurrentHashMap.putIfAbsent(strLIZJ, c03db);
                        if (c03dbPutIfAbsent != null) {
                            c03db = c03dbPutIfAbsent;
                        }
                    }
                    c03dbLJJJLL = c03db;
                }
            }
            arrayList.add(c03dbLJJJLL);
        }
        return C03D3.LJLLLL(arrayList, 0WiU.LL);
    }

    public final void LIZIZ(ITEM item, String str, 0BXm r6) {
        if (item == null || r6 == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<AbstractC634508r7<ITEM, AbstractC6950092c<ITEM, ? extends C093J, ? extends AnonymousClass0937<ITEM, ? extends C093J>>>> it = this.LIZ.iterator();
        while (it.hasNext()) {
            Boolean boolLJ = it.next().LJ(item, str, r6);
            if (boolLJ != null) {
                arrayList.add(Boolean.valueOf(boolLJ.booleanValue()));
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        r6.onStart();
        if (arrayList.contains(Boolean.FALSE)) {
            r6.LIZJ(0HtO.FAILURE);
        } else {
            r6.LIZJ(0HtO.SUCCESS);
        }
    }

    public final boolean LIZJ(ITEM item) {
        if (item == null) {
            return false;
        }
        List<AbstractC634508r7<ITEM, AbstractC6950092c<ITEM, ? extends C093J, ? extends AnonymousClass0937<ITEM, ? extends C093J>>>> list = this.LIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((AbstractC634508r7) it.next()).LJIIIZ(item)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final C03D3<Boolean> LIZLLL(boolean z, ITEM item, 0BXm r14, String str, 048x r16) {
        ArrayList arrayList = new ArrayList();
        List<AbstractC634508r7<ITEM, AbstractC6950092c<ITEM, ? extends C093J, ? extends AnonymousClass0937<ITEM, ? extends C093J>>>> list = this.LIZ;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            AbstractC634508r7 abstractC634508r7 = (AbstractC634508r7) obj;
            boolean zLJIIJ = abstractC634508r7.LJIIJ(item, r16);
            abstractC634508r7.LIZLLL(item, r14, abstractC634508r7.LJIIIZ(item), zLJIIJ);
            if (zLJIIJ) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.isEmpty()) {
            return C03D3.LJJJLL(Boolean.FALSE);
        }
        if (r14 != null) {
            r14.onStart();
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList.add(((AbstractC634508r7) it.next()).LIZIZ().LJIILL(z, item, r14, str, false));
        }
        return C03D3.LJLLLL(arrayList, 0JDO.LL);
    }

    public final boolean LJ(ITEM item, 048x r5) {
        if (item == null) {
            return false;
        }
        List<AbstractC634508r7<ITEM, AbstractC6950092c<ITEM, ? extends C093J, ? extends AnonymousClass0937<ITEM, ? extends C093J>>>> list = this.LIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((AbstractC634508r7) it.next()).LJIIJ(item, r5)) {
                    return true;
                }
            }
        }
        return false;
    }
}
