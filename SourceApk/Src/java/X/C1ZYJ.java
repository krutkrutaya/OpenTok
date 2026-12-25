package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1ZYJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZYJ {
    public final long LIZ;
    public final long LIZIZ;
    public final List<C1ZYG> LIZJ;
    public final List<C1ZYQ> LIZLLL;

    public C1ZYJ(long j, long j2, List<C1ZYG> list, List<C1ZYQ> list2) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = list;
        this.LIZLLL = list2;
    }

    public final C1ZZ9 LIZ() {
        Long lValueOf = Long.valueOf(this.LIZ);
        Long lValueOf2 = Long.valueOf(this.LIZIZ);
        List<C1ZYG> list = this.LIZJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C1ZYG c1zyg : list) {
            c1zyg.getClass();
            arrayList.add(new C0N8M(Long.valueOf(c1zyg.LIZ), Long.valueOf(c1zyg.LIZIZ), Long.valueOf(c1zyg.LIZJ)));
        }
        List<C1ZYQ> list2 = this.LIZLLL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((C1ZYQ) it2.next()).LIZ());
        }
        return new C1ZZ9(lValueOf, lValueOf2, arrayList, arrayList2);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SyeRootFlow(startAtFlowId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", minAppVersion=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", flows=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", states=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
