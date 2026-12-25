package X;

import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.1a0T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a0T {
    public final C290851a0q LIZ;
    public final C290841a0p LIZIZ;

    public C1a0T(C290861a0r c290861a0r) {
        C1a0N c1a0N = c290861a0r.LIZ;
        InterfaceC290901a0v interfaceC290901a0v = c1a0N.LIZ;
        this.LIZ = interfaceC290901a0v == null ? null : new C290851a0q(interfaceC290901a0v);
        c1a0N.getClass();
        InterfaceC290891a0u interfaceC290891a0u = c290861a0r.LIZ.LIZIZ;
        this.LIZIZ = interfaceC290891a0u != null ? new C290841a0p(interfaceC290891a0u) : null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <T extends 09tv> T LIZ(C290801a0l c290801a0l, List<T> list) {
        T next = null;
        if (c290801a0l == null) {
            C290851a0q c290851a0q = this.LIZ;
            if (c290851a0q == null) {
                final int i = 6;
                final String str = "gear config is null";
                throw new Exception(i, str) { // from class: X.1a0o
                    public final int LL;

                    {
                        super(str);
                        this.LL = i;
                    }

                    public int getCode() {
                        return this.LL;
                    }
                };
            }
            String strLIZIZ = ((C1a0S) c290851a0q.LIZ).LIZ.LIZIZ();
            double dLIZJ = ((C1a0S) this.LIZ.LIZ).LIZ.LIZJ();
            if (dLIZJ <= 0.0d) {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    next = it2.next();
                    if (TextUtils.equals(next.LIZ(7), strLIZIZ)) {
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("defaultGearName = ");
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(" bitrates = ");
                sbLIZ.append(list.toString());
                final String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                final int i2 = 4;
                throw new Exception(i2, strLIZIZ2) { // from class: X.1a0o
                    public final int LL;

                    {
                        super(strLIZIZ2);
                        this.LL = i2;
                    }

                    public int getCode() {
                        return this.LL;
                    }
                };
            }
            double d = Double.MAX_VALUE;
            for (T t : list) {
                double dAbs = Math.abs(t.LIZIZ(3) - dLIZJ);
                if (d > dAbs) {
                    next = t;
                    d = dAbs;
                }
            }
            return next;
        }
        ArrayList arrayList = new ArrayList();
        if (this.LIZ != null && !list.isEmpty()) {
            C1a0S c1a0S = (C1a0S) this.LIZ.LIZ;
            Pair pairLIZLLL = c1a0S.LIZIZ;
            if (pairLIZLLL == null) {
                pairLIZLLL = c1a0S.LIZ.LIZLLL();
            }
            Set setLIZ = ((C1a0S) this.LIZ.LIZ).LIZ.LIZ();
            boolean z = pairLIZLLL != null && ((C1a0S) this.LIZ.LIZ).LIZ.LIZJ() > 0.0d;
            for (T t2 : list) {
                if (z) {
                    double dLIZIZ = t2.LIZIZ(3);
                    if (dLIZIZ >= ((Double) pairLIZLLL.first).doubleValue() && dLIZIZ <= ((Double) pairLIZLLL.second).doubleValue()) {
                        arrayList.add(t2);
                    }
                } else if (setLIZ != null && setLIZ.contains(t2.LIZ(7))) {
                    arrayList.add(t2);
                }
            }
            if (arrayList.isEmpty()) {
                if (z) {
                    T t3 = null;
                    for (T t4 : list) {
                        if (t3 == null || Math.abs(t4.LIZIZ(3) - ((C1a0S) this.LIZ.LIZ).LIZ.LIZJ()) < Math.abs(t3.LIZIZ(3) - ((C1a0S) this.LIZ.LIZ).LIZ.LIZJ())) {
                            t3 = t4;
                        }
                    }
                    arrayList.add(t3);
                } else {
                    arrayList.add(ListProtector.get(list, 0));
                }
            }
        }
        if (arrayList.isEmpty()) {
            final int i3 = 5;
            final String str2 = "Intersection bitrate list is empty.";
            throw new Exception(i3, str2) { // from class: X.1a0o
                public final int LL;

                {
                    super(str2);
                    this.LL = i3;
                }

                public int getCode() {
                    return this.LL;
                }
            };
        }
        if (c290801a0l.LIZIZ) {
            double d2 = c290801a0l.LIZ;
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                09tv r6 = (09tv) it3.next();
                if (next != null) {
                    if (next.LIZIZ(3) > d2) {
                        if (r6.LIZIZ(3) < next.LIZIZ(3)) {
                        }
                    } else if (d2 < r6.LIZIZ(3) || r6.LIZIZ(3) < next.LIZIZ(3)) {
                    }
                }
                next = r6;
            }
        } else {
            double d3 = c290801a0l.LIZ;
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                09tv r7 = (09tv) it4.next();
                if (next == null || Math.abs(r7.LIZIZ(3) - d3) < Math.abs(next.LIZIZ(3) - d3)) {
                    next = r7;
                }
            }
        }
        return next;
    }
}
