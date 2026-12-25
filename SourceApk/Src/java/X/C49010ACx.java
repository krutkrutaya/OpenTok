package X;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0ACx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C49010ACx implements Iterable<C49830AGb> {
    public final Map<String, Deque<C49830AGb>> LL = new LinkedHashMap();
    public final LinkedHashSet<String> LLJJIJI = new LinkedHashSet<>();

    public static String LIZJ(C49830AGb c49830AGb) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c49830AGb.LIZIZ);
        sbLIZ.append(":");
        sbLIZ.append(c49830AGb.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJ(C49830AGb c49830AGb) {
        c49830AGb.getClass();
        String strLIZJ = LIZJ(c49830AGb);
        this.LLJJIJI.add(strLIZJ);
        if (!this.LL.containsKey(strLIZJ)) {
            this.LL.put(strLIZJ, new ArrayDeque());
        }
        ((Deque) ((LinkedHashMap) this.LL).get(strLIZJ)).offerLast(c49830AGb);
    }

    public final void LJFF(String str, Set<String> set) {
        Deque<C49830AGb> deque;
        if (set.isEmpty() || (deque = (Deque) ((LinkedHashMap) this.LL).get(str)) == null || deque.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (C49830AGb c49830AGb : deque) {
            if (set.contains(c49830AGb.LJ)) {
                arrayList.add(c49830AGb);
            } else {
                arrayList2.add(c49830AGb);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        deque.clear();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            deque.offerLast(it2.next());
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            deque.offerLast(it3.next());
        }
    }

    @Override // java.lang.Iterable
    public final Iterator<C49830AGb> iterator() {
        return new C49230ADt(this);
    }
}
