package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Obu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42720Obu {
    public int LIZ;
    public final Map<Integer, List<Integer>> LIZIZ = new LinkedHashMap();
    public final Map<Integer, List<Integer>> LIZJ = new LinkedHashMap();
    public 0ob5 LIZLLL;
    public boolean LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(int i, int i2, int i3) {
        if (this.LIZ != i) {
            List list = (List) ((LinkedHashMap) this.LIZIZ).get(Integer.valueOf(i));
            if (list != null) {
                list.clear();
            }
            List list2 = (List) ((LinkedHashMap) this.LIZJ).get(Integer.valueOf(i));
            if (list2 != null) {
                list2.clear();
            }
        }
        ArrayList arrayList = new ArrayList();
        int i4 = i3 + 1;
        while (i2 < i4) {
            arrayList.add(Integer.valueOf(i2));
            i2++;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            List list3 = (List) ((LinkedHashMap) this.LIZIZ).get(Integer.valueOf(i));
            if (list3 == null || !list3.contains(Integer.valueOf(iIntValue))) {
                arrayList2.add(Integer.valueOf(iIntValue));
            }
        }
        this.LIZ = i;
        this.LIZIZ.put(Integer.valueOf(i), new ArrayList());
        List list4 = (List) ((LinkedHashMap) this.LIZIZ).get(Integer.valueOf(i));
        if (list4 != null) {
            list4.addAll(arrayList);
        }
        if (!this.LJ) {
            0ob5 r0 = this.LIZLLL;
            if (r0 != null) {
                r0.LIZ(i, arrayList2);
                return;
            }
            return;
        }
        Object arrayList3 = ((LinkedHashMap) this.LIZJ).get(Integer.valueOf(i));
        if (arrayList3 == null) {
            arrayList3 = new ArrayList();
            this.LIZJ.put(Integer.valueOf(i), arrayList3);
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            int iIntValue2 = ((Number) it2.next()).intValue();
            if (!((List) arrayList3).contains(Integer.valueOf(iIntValue2))) {
                arrayList4.add(Integer.valueOf(iIntValue2));
            }
        }
        List list5 = (List) ((LinkedHashMap) this.LIZJ).get(Integer.valueOf(i));
        if (list5 != null) {
            list5.addAll(arrayList4);
        }
        0ob5 r02 = this.LIZLLL;
        if (r02 != null) {
            r02.LIZ(i, arrayList4);
        }
    }
}
