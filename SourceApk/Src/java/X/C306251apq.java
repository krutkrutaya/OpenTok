package X;

import Y.AComparatorS47S0000000_44_I1;
import java.util.Arrays;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.1apq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306251apq extends AbstractC306271aps {
    public final List<C306261apr> LIZ = new LinkedList();
    public final List<AbstractC311271axw> LIZIZ = new LinkedList();
    public final List<AbstractC311271axw> LIZJ = new LinkedList();
    public C306261apr[] LIZLLL = null;
    public final AComparatorS47S0000000_44_I1 LJ = new AComparatorS47S0000000_44_I1(8);

    @Override // X.AbstractC306271aps
    public final AbstractC311271axw LIZ(int i) {
        C306261apr[] c306261aprArr = this.LIZLLL;
        if (c306261aprArr == null || c306261aprArr.length == 0) {
            return null;
        }
        int length = c306261aprArr.length - 1;
        int i2 = 0;
        while (i2 <= length) {
            int i3 = (i2 + length) / 2;
            C306261apr c306261apr = this.LIZLLL[i3];
            if (c306261apr.LIZ() > i) {
                length = i3 - 1;
            } else if (((Integer) c306261apr.LIZ.LIZ.LIZIZ).intValue() < i) {
                i2 = i3 + 1;
            } else if (c306261apr.LIZ() <= i && ((Integer) c306261apr.LIZ.LIZ.LIZIZ).intValue() >= i) {
                return c306261apr.LIZ;
            }
        }
        return null;
    }

    @Override // X.AbstractC306271aps
    public final void LIZIZ(List<AbstractC311271axw> list) {
        ((LinkedList) this.LIZIZ).clear();
        ((LinkedList) this.LIZJ).clear();
        ((LinkedList) this.LIZ).clear();
        if (list != null) {
            ListIterator<AbstractC311271axw> listIterator = list.listIterator();
            while (listIterator.hasNext()) {
                AbstractC311271axw next = listIterator.next();
                ((LinkedList) this.LIZIZ).add(next);
                ((LinkedList) this.LIZ).add(new C306261apr(next));
            }
            while (listIterator.hasPrevious()) {
                ((LinkedList) this.LIZJ).add(listIterator.previous());
            }
            C306261apr[] c306261aprArr = (C306261apr[]) ((LinkedList) this.LIZ).toArray(new C306261apr[0]);
            this.LIZLLL = c306261aprArr;
            Arrays.sort(c306261aprArr, this.LJ);
        }
    }
}
