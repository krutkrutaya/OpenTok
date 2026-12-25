package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.SortedMap;
import java.util.TreeMap;

/* renamed from: X.1PBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C219671PBv implements InterfaceC219711PBz, C1PC0, Iterable<C1PC0> {
    public final SortedMap<Integer, C1PC0> LL;
    public final Map<String, C1PC0> LLJJIJI;

    public C219671PBv() {
        this.LL = new TreeMap();
        this.LLJJIJI = new TreeMap();
    }

    public C219671PBv(List<C1PC0> list) {
        this();
        if (list != null) {
            for (int i = 0; i < list.size(); i++) {
                LJIIZILJ(i, (C1PC0) ListProtector.get(list, i));
            }
        }
    }

    public C219671PBv(C1PC0... c1pc0Arr) {
        this((List<C1PC0>) Arrays.asList(c1pc0Arr));
    }

    @Override // X.C1PC0
    public final C1PC0 LIZIZ() {
        C219671PBv c219671PBv = new C219671PBv();
        for (Map.Entry entry : ((TreeMap) this.LL).entrySet()) {
            if (entry.getValue() instanceof InterfaceC219711PBz) {
                ((TreeMap) c219671PBv.LL).put(entry.getKey(), entry.getValue());
            } else {
                ((TreeMap) c219671PBv.LL).put(entry.getKey(), ((C1PC0) entry.getValue()).LIZIZ());
            }
        }
        return c219671PBv;
    }

    public final C1PC0 LIZJ(int i) {
        if (i >= LJIILJJIL()) {
            throw new IndexOutOfBoundsException("Attempting to get element outside of current array");
        }
        if (LJIJ(i)) {
            C1PC0 c1pc0 = (C1PC0) ((TreeMap) this.LL).get(Integer.valueOf(i));
            if (c1pc0 != null) {
                return c1pc0;
            }
        }
        return C1PC0.LJJJIL;
    }

    @Override // X.C1PC0
    public final Boolean LIZLLL() {
        return Boolean.TRUE;
    }

    @Override // X.C1PC0
    public final Double LJ() {
        return ((TreeMap) this.LL).size() == 1 ? LIZJ(0).LJ() : ((TreeMap) this.LL).size() <= 0 ? Double.valueOf(0.0d) : Double.valueOf(Double.NaN);
    }

    @Override // X.C1PC0
    public final String LJFF() {
        return toString();
    }

    @Override // X.C1PC0
    public final Iterator<C1PC0> LJI() {
        final Iterator it2 = ((TreeMap) this.LL).keySet().iterator();
        final Iterator it3 = ((TreeMap) this.LLJJIJI).keySet().iterator();
        return new Iterator<C1PC0>() { // from class: X.1PBy
            @Override // java.util.Iterator
            public final boolean hasNext() {
                if (it2.hasNext()) {
                    return true;
                }
                return it3.hasNext();
            }

            @Override // java.util.Iterator
            public final /* synthetic */ C1PC0 next() {
                if (it2.hasNext()) {
                    return new C1PC2(((Integer) it2.next()).toString());
                }
                if (it3.hasNext()) {
                    return new C1PC2((String) it3.next());
                }
                throw new NoSuchElementException();
            }
        };
    }

    @Override // X.InterfaceC219711PBz
    public final C1PC0 LJIIIIZZ(String str) {
        C1PC0 c1pc0;
        return "length".equals(str) ? new C1PFY(Double.valueOf(LJIILJJIL())) : (!LJIIIZ(str) || (c1pc0 = (C1PC0) ((TreeMap) this.LLJJIJI).get(str)) == null) ? C1PC0.LJJJIL : c1pc0;
    }

    @Override // X.InterfaceC219711PBz
    public final boolean LJIIIZ(String str) {
        return "length".equals(str) || ((TreeMap) this.LLJJIJI).containsKey(str);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00cb  */
    @Override // X.C1PC0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1PC0 LJIIJ(java.lang.String r26, final X.C219491PBd r27, java.util.List<X.C1PC0> r28) {
        /*
            Method dump skipped, instructions count: 2158
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C219671PBv.LJIIJ(java.lang.String, X.1PBd, java.util.List):X.1PC0");
    }

    @Override // X.InterfaceC219711PBz
    public final void LJIIJJI(String str, C1PC0 c1pc0) {
        if (c1pc0 == null) {
            ((TreeMap) this.LLJJIJI).remove(str);
        } else {
            ((TreeMap) this.LLJJIJI).put(str, c1pc0);
        }
    }

    public final void LJIIL(C1PC0 c1pc0) {
        LJIIZILJ(LJIILJJIL(), c1pc0);
    }

    public final int LJIILJJIL() {
        if (this.LL.isEmpty()) {
            return 0;
        }
        return ((Integer) ((TreeMap) this.LL).lastKey()).intValue() + 1;
    }

    public final String LJIILL(String str) {
        if (str == null) {
            str = "";
        }
        StringBuilder sb = new StringBuilder();
        if (!this.LL.isEmpty()) {
            for (int i = 0; i < LJIILJJIL(); i++) {
                C1PC0 c1pc0LIZJ = LIZJ(i);
                sb.append(str);
                if (!(c1pc0LIZJ instanceof C219541PBi) && !(c1pc0LIZJ instanceof C1PBU)) {
                    sb.append(c1pc0LIZJ.LJFF());
                }
            }
            sb.delete(0, str.length());
        }
        return sb.toString();
    }

    public final void LJIILLIIL(int i) {
        int iIntValue = ((Integer) ((TreeMap) this.LL).lastKey()).intValue();
        if (i > iIntValue || i < 0) {
            return;
        }
        ((TreeMap) this.LL).remove(Integer.valueOf(i));
        if (i == iIntValue) {
            int i2 = i - 1;
            if (((TreeMap) this.LL).containsKey(Integer.valueOf(i2)) || i2 < 0) {
                return;
            }
            ((TreeMap) this.LL).put(Integer.valueOf(i2), C1PC0.LJJJIL);
            return;
        }
        while (true) {
            i++;
            if (i > ((Integer) ((TreeMap) this.LL).lastKey()).intValue()) {
                return;
            }
            Object obj = ((TreeMap) this.LL).get(Integer.valueOf(i));
            if (obj != null) {
                ((TreeMap) this.LL).put(Integer.valueOf(i - 1), obj);
                ((TreeMap) this.LL).remove(Integer.valueOf(i));
            }
        }
    }

    public final void LJIIZILJ(int i, C1PC0 c1pc0) {
        if (i > 32468) {
            throw new IllegalStateException("Array too large");
        }
        if (i < 0) {
            throw new IndexOutOfBoundsException("Out of bounds index: " + i);
        }
        if (c1pc0 == null) {
            ((TreeMap) this.LL).remove(Integer.valueOf(i));
        } else {
            ((TreeMap) this.LL).put(Integer.valueOf(i), c1pc0);
        }
    }

    public final boolean LJIJ(int i) {
        if (i < 0 || i > ((Integer) ((TreeMap) this.LL).lastKey()).intValue()) {
            throw new IndexOutOfBoundsException("Out of bounds index: " + i);
        }
        return ((TreeMap) this.LL).containsKey(Integer.valueOf(i));
    }

    public final Iterator<Integer> LJIJI() {
        return ((TreeMap) this.LL).keySet().iterator();
    }

    public final List<C1PC0> LJIJJ() {
        ArrayList arrayList = new ArrayList(LJIILJJIL());
        for (int i = 0; i < LJIILJJIL(); i++) {
            arrayList.add(LIZJ(i));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C219671PBv)) {
            return false;
        }
        C219671PBv c219671PBv = (C219671PBv) obj;
        if (LJIILJJIL() != c219671PBv.LJIILJJIL()) {
            return false;
        }
        if (this.LL.isEmpty()) {
            return c219671PBv.LL.isEmpty();
        }
        for (int iIntValue = ((Integer) ((TreeMap) this.LL).firstKey()).intValue(); iIntValue <= ((Integer) ((TreeMap) this.LL).lastKey()).intValue(); iIntValue++) {
            if (!LIZJ(iIntValue).equals(c219671PBv.LIZJ(iIntValue))) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.LL.hashCode() * 31;
    }

    @Override // java.lang.Iterable
    public final Iterator<C1PC0> iterator() {
        return new C219631PBr(this);
    }

    public final String toString() {
        return LJIILL(",");
    }
}
