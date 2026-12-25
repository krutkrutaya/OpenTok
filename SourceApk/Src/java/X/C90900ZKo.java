package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90900ZKo {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final int LIZJ;

    public C90900ZKo(String str, List<String> list, int i) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = i;
    }

    public final Integer LIZ(List<String> list) {
        Integer num;
        Integer numValueOf;
        int iIntValue;
        if (!list.contains(this.LIZ)) {
            return null;
        }
        List<String> list2 = this.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(list.indexOf(it2.next())));
        }
        if (!arrayList.isEmpty()) {
            if (!arrayList.isEmpty()) {
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    if (((Number) it3.next()).intValue() < 0) {
                        break;
                    }
                }
                num = (Integer) 03SI.LJJLJLI(arrayList);
                if (num != null || (iIntValue = (numValueOf = Integer.valueOf(num.intValue() + 1)).intValue()) < 0 || iIntValue >= list.size()) {
                    break;
                }
                return numValueOf;
            }
            num = (Integer) 03SI.LJJLJLI(arrayList);
            if (num != null) {
            }
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C90900ZKo)) {
            return false;
        }
        C90900ZKo c90900ZKo = (C90900ZKo) obj;
        return Intrinsics.LJI(this.LIZ, c90900ZKo.LIZ) && Intrinsics.LJI(this.LIZIZ, c90900ZKo.LIZIZ) && this.LIZJ == c90900ZKo.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickyBodyRefreshAnchor(stickyInstanceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", leadingKeepInstanceIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", suffixOffset=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
