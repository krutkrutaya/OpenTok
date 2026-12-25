package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.0Bbu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78960Bbu {
    public static final void LIZ(Set<0B9Q> set, Set<0B9Q> set2, Set<0B9Q> set3, 0B9Q r6) {
        List list;
        List list2;
        0BEX r0 = r6.LJFF;
        if (r0 == null || (list = r0.LIZJ) == null) {
            list = 03D8.INSTANCE;
        }
        set.addAll(list);
        0BEX r02 = r6.LJFF;
        if (r02 == null || (list2 = r02.LIZLLL) == null) {
            list2 = 03D8.INSTANCE;
        }
        set2.addAll(list2);
        if (r6.LIZIZ() <= 0) {
            set3.add(r6);
            return;
        }
        C0BcO c0BcO = new C0BcO(set, set2, set3);
        synchronized (r6) {
            Iterator it = ((ArrayList) ((0B9M) r6).LIZIZ).iterator();
            while (it.hasNext()) {
                c0BcO.invoke(it.next());
            }
        }
    }

    public static final 0BEX LIZIZ(09dH r10) {
        0BEX r5;
        List list;
        0B9Q r4 = (0B9Q) r10.LIZ.LIZIZ().get(r10.LIZLLL);
        if (r4 != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            LinkedHashSet linkedHashSet3 = new LinkedHashSet();
            LIZ(linkedHashSet2, linkedHashSet3, linkedHashSet, r4);
            List listLLIIL = 03SI.LLIIL(linkedHashSet);
            List listLLIIL2 = 03SI.LLIIL(linkedHashSet2);
            List listLLIIL3 = 03SI.LLIIL(linkedHashSet3);
            0BEX r0 = r4.LJFF;
            if (r0 == null || (list = r0.LIZIZ) == null) {
                list = 03FD.INSTANCE;
            }
            r5 = new 0BEX(listLLIIL, list, listLLIIL2, listLLIIL3);
            0BEX r02 = r4.LJFF;
            r5.LJ = r02 != null ? r02.LJ : null;
        } else {
            03FD r03 = 03FD.INSTANCE;
            r5 = new 0BEX(r03, r03, r03, r03);
        }
        Collection collectionValues = r10.LIZ.LIZIZ().values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            0B9Q r04 = (0B9Q) obj;
            r04.getClass();
            if (!07DH.LJ(r04.LJIIIIZZ != null ? r0.LIZ : null)) {
                arrayList.add(obj);
            }
        }
        return 0BEX.LIZ(r5, 03SI.LJJJJLI(03SI.LJLJLLL(r5.LIZ, arrayList)), (List) null, (List) null, 03SI.LJJJJLI(03SI.LJLJLLL(r5.LIZLLL, arrayList)), 22);
    }
}
