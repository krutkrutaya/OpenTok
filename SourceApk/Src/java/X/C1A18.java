package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1a18, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a18 {
    public 06dL LIZIZ;
    public 06dL LIZJ;
    public String LIZLLL;
    public final C1a10 LIZ = new LinkedHashMap<String, List<06dL>>() { // from class: X.1a10
        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<String, List<06dL>> entry) {
            return size() > 8;
        }
    };
    public int LJ = -1;

    public static boolean LJ(String str, List list) {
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

    public final int LIZ(06dL r6, List<06dL> list) {
        int i = this.LJ;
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

    public final List<06dL> LIZJ() {
        List<06dL> list = get(this.LIZLLL);
        return list == null ? new ArrayList() : list;
    }

    public final boolean LIZLLL(String str) {
        06dL r0 = this.LIZJ;
        if (r0 == null) {
            return false;
        }
        return TextUtils.equals(str, r0.getKey()) || LJ(str, this.LIZJ.LJIIJJI()) || LJ(str, this.LIZJ.LJII());
    }
}
