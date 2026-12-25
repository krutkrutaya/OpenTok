package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* renamed from: X.1a16, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a16 implements C1a17 {
    public 06dL LIZIZ;
    public 06dL LIZJ;
    public String LIZLLL;
    public final C1a15 LIZ = new LinkedHashMap<String, List<06dL>>() { // from class: X.1a15
        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<String, List<06dL>> entry) {
            return size() > 8;
        }
    };
    public boolean LJ = false;
    public final List<06dL> LJFF = new ArrayList();
    public int LJI = -1;

    public static boolean LJFF(String str, List list) {
        if (list == null) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (TextUtils.equals(((1atF) it2.next()).getKey(), str)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJI(06dL r2, String str) {
        if (r2 == null) {
            return false;
        }
        return TextUtils.equals(str, r2.getKey()) || LJFF(str, r2.LJIIJJI()) || LJFF(str, r2.LJII());
    }

    public final int LIZ(06dL r6, List<06dL> list) {
        int i = this.LJI;
        if (i != -1 && r6 != null) {
            int iMin = Math.min(i + 9, list.size() - 1);
            for (int iMax = Math.max(i - 9, 0); iMax < iMin; iMax++) {
                if (TextUtils.equals(((06dL) ListProtector.get(list, iMax)).getKey(), r6.getKey())) {
                    return iMax;
                }
            }
        }
        return -1;
    }

    public final int LIZIZ(06dL r5, List<06dL> list) {
        int iLIZ = LIZ(r5, list);
        int i = -1;
        if (iLIZ != -1) {
            return iLIZ;
        }
        if (list.size() != 0 && r5 != null) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                if (TextUtils.equals(((06dL) ListProtector.get(list, i2)).getKey(), r5.getKey())) {
                    i = i2;
                }
            }
        }
        return i;
    }

    public final List<06dL> LIZJ(int i, int i2, int i3) {
        ArrayList arrayList = new ArrayList();
        if (this.LJI == -1) {
            return arrayList;
        }
        try {
            List<06dL> listLIZLLL = LIZLLL();
            int i4 = 0;
            if (i3 == 2 ? false : i3 == 1 ? true : LJII()) {
                while (i4 < i) {
                    int i5 = this.LJI + 1 + i4 + i2;
                    if (i5 < listLIZLLL.size()) {
                        arrayList.add(listLIZLLL.get(i5));
                    }
                    i4++;
                }
            } else {
                while (i4 < i) {
                    int i6 = ((this.LJI - 1) - i4) - i2;
                    if (i6 >= 0 && i6 < listLIZLLL.size()) {
                        arrayList.add(listLIZLLL.get(i6));
                    }
                    i4++;
                }
            }
        } catch (Exception unused) {
        }
        return arrayList;
    }

    public final List<06dL> LIZLLL() {
        List<06dL> list = get(this.LIZLLL);
        return list == null ? new ArrayList() : list;
    }

    public final boolean LJ(String str) {
        return LJI(this.LIZJ, str);
    }

    public final boolean LJII() {
        int i = this.LJI;
        return i > LIZ(this.LIZIZ, LIZLLL()) && i > -1;
    }

    public final void LJIIIIZZ(06dL r6) {
        this.LIZIZ = this.LIZJ;
        this.LIZJ = r6;
        System.currentTimeMillis();
        int iLIZIZ = LIZIZ(this.LIZJ, LIZLLL());
        this.LJI = iLIZIZ;
        if (iLIZIZ == -1) {
            ListIterator listIterator = new ArrayList(entrySet()).listIterator(size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) listIterator.previous();
                int iLIZIZ2 = LIZIZ(this.LIZJ, (List) entry.getValue());
                if (iLIZIZ2 > -1) {
                    this.LIZLLL = (String) entry.getKey();
                    this.LJI = iLIZIZ2;
                    break;
                }
            }
        }
        System.currentTimeMillis();
    }

    public final void LJIIIZ(String str, List<06dL> list) {
        if (TextUtils.isEmpty(str) || list == null || list.size() == 0) {
            return;
        }
        List<06dL> listLIZLLL = LIZLLL();
        boolean z = false;
        if (list.size() != 0 && listLIZLLL.size() != 0 && list.size() > listLIZLLL.size() && TextUtils.equals(((06dL) ListProtector.get(list, 0)).getKey(), ((06dL) ListProtector.get(listLIZLLL, 0)).getKey())) {
            z = true;
            ((ArrayList) this.LJFF).clear();
            ((ArrayList) this.LJFF).addAll(list);
            ((ArrayList) this.LJFF).removeAll(listLIZLLL);
        }
        this.LJ = z;
        if (get(str) == null) {
            put(str, new ArrayList());
        }
        this.LIZLLL = str;
        LIZLLL().clear();
        LIZLLL().addAll(list);
    }
}
