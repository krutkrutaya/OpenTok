package X;

import android.util.Range;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Vmz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C230711Vmz {
    public final List<C1VnN> LIZ;
    public final Map<Integer, Range<Integer>> LIZIZ = new HashMap();
    public Range<Integer>[] LIZJ;

    public C230711Vmz(List<C1VnN> list) {
        this.LIZ = list;
    }

    public static List<C1VnN> LIZIZ(List<C1VnN> list) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        for (int i = 0; i < arrayList.size(); i++) {
            C1VnN c1VnN = (C1VnN) ListProtector.get(list, i);
            arrayList2.add(new C1VnN(c1VnN.LIZIZ, c1VnN.LIZJ, c1VnN.LJFF, i, c1VnN.LIZLLL, c1VnN.LJ));
        }
        return arrayList2;
    }

    public final C1VnN LIZ(float f) {
        for (C1VnN c1VnN : this.LIZ) {
            if (f >= c1VnN.LIZIZ && f < c1VnN.LIZJ) {
                return c1VnN;
            }
        }
        return null;
    }
}
