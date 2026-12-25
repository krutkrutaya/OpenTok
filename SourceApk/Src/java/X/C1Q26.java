package X;

import java.util.Iterator;
import java.util.LinkedList;
import java.util.ListIterator;

/* renamed from: X.1Q26, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q26 implements 0PBF {
    public final char LIZ;
    public int LIZIZ;
    public final LinkedList<0PBF> LIZJ = new LinkedList<>();

    public C1Q26(char c) {
        this.LIZ = c;
    }

    public final int LIZ(1aiV r2, 1aiV r3) {
        return LJI(r2.LJI).LIZ(r2, r3);
    }

    public final char LIZIZ() {
        return this.LIZ;
    }

    public final void LIZJ(0RUl r2, 0RUl r3, int i) {
        LJI(i).LIZJ(r2, r3, i);
    }

    public final int LIZLLL() {
        return this.LIZIZ;
    }

    public final char LJ() {
        return this.LIZ;
    }

    public final void LJFF(0PBF r5) {
        int iLIZLLL = r5.LIZLLL();
        ListIterator<0PBF> listIterator = this.LIZJ.listIterator();
        while (listIterator.hasNext()) {
            int iLIZLLL2 = listIterator.next().LIZLLL();
            if (iLIZLLL > iLIZLLL2) {
                listIterator.previous();
                listIterator.add(r5);
                return;
            } else if (iLIZLLL == iLIZLLL2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Cannot add two delimiter processors for char '");
                sbLIZ.append(this.LIZ);
                sbLIZ.append("' and minimum length ");
                sbLIZ.append(iLIZLLL);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
        }
        this.LIZJ.add(r5);
        this.LIZIZ = iLIZLLL;
    }

    public final 0PBF LJI(int i) {
        Iterator<0PBF> it2 = this.LIZJ.iterator();
        while (it2.hasNext()) {
            0PBF next = it2.next();
            if (next.LIZLLL() <= i) {
                return next;
            }
        }
        return this.LIZJ.getFirst();
    }
}
