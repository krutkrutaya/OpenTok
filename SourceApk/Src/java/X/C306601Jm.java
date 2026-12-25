package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.01Jm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C306601Jm {
    public static int LJFF;
    public final int LIZIZ;
    public int LIZJ;
    public final ArrayList<C300601He> LIZ = new ArrayList<>();
    public ArrayList<C306501Jl> LIZLLL = null;
    public int LJ = -1;

    public C306601Jm(int i) {
        this.LIZIZ = -1;
        int i2 = LJFF;
        LJFF = i2 + 1;
        this.LIZIZ = i2;
        this.LIZJ = i;
    }

    public final boolean LIZ(C300601He c300601He) {
        if (this.LIZ.contains(c300601He)) {
            return false;
        }
        this.LIZ.add(c300601He);
        return true;
    }

    public final void LIZIZ(ArrayList<C306601Jm> arrayList) {
        int size = this.LIZ.size();
        if (this.LJ == -1 || size <= 0) {
            if (size == 0) {
                arrayList.remove(this);
            }
        } else {
            for (int i = 0; i < arrayList.size(); i++) {
                C306601Jm c306601Jm = (C306601Jm) ListProtector.get(arrayList, i);
                if (this.LJ == c306601Jm.LIZIZ) {
                    LIZLLL(this.LIZJ, c306601Jm);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LIZJ(final C019V c019v, int i) {
        int iLJIILIIL;
        int iLJIILIIL2;
        if (this.LIZ.size() == 0) {
            return 0;
        }
        ArrayList<C300601He> arrayList = this.LIZ;
        C547102Dz c547102Dz = (C547102Dz) ((C300601He) ListProtector.get(arrayList, 0)).LJJJJI;
        c019v.LJIJI();
        c547102Dz.LIZJ(c019v, false);
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ((C300601He) ListProtector.get(arrayList, i2)).LIZJ(c019v, false);
        }
        if (i == 0) {
            if (c547102Dz.LJJLL > 0) {
                C01HX.LIZ(c547102Dz, c019v, arrayList, 0);
            }
        } else if (i == 1 && c547102Dz.LJJZ > 0) {
            C01HX.LIZ(c547102Dz, c019v, arrayList, 1);
        }
        try {
            c019v.LJIILL();
        } catch (Exception unused) {
        }
        this.LIZLLL = new ArrayList<>();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            final C300601He c300601He = (C300601He) ListProtector.get(arrayList, i3);
            this.LIZLLL.add(new Object(c300601He, c019v) { // from class: X.01Jl
                {
                    new WeakReference(c300601He);
                    C300301Hb c300301Hb = c300601He.LJJIJ;
                    c019v.getClass();
                    C019V.LJIILIIL(c300301Hb);
                    C019V.LJIILIIL(c300601He.LJJIJIIJI);
                    C019V.LJIILIIL(c300601He.LJJIJIIJIL);
                    C019V.LJIILIIL(c300601He.LJJIJIL);
                    C019V.LJIILIIL(c300601He.LJJIJL);
                }
            });
        }
        if (i == 0) {
            iLJIILIIL = C019V.LJIILIIL(c547102Dz.LJJIJ);
            iLJIILIIL2 = C019V.LJIILIIL(c547102Dz.LJJIJIIJIL);
            c019v.LJIJI();
        } else {
            iLJIILIIL = C019V.LJIILIIL(c547102Dz.LJJIJIIJI);
            iLJIILIIL2 = C019V.LJIILIIL(c547102Dz.LJJIJIL);
            c019v.LJIJI();
        }
        return iLJIILIIL2 - iLJIILIIL;
    }

    public final void LIZLLL(int i, C306601Jm c306601Jm) {
        Iterator<C300601He> it = this.LIZ.iterator();
        while (it.hasNext()) {
            C300601He next = it.next();
            c306601Jm.LIZ(next);
            if (i == 0) {
                next.LJJLIIIJILLIZJL = c306601Jm.LIZIZ;
            } else {
                next.LJJLIIIJJI = c306601Jm.LIZIZ;
            }
        }
        this.LJ = c306601Jm.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        int i = this.LIZJ;
        sbLIZ.append(i == 0 ? "Horizontal" : i == 1 ? "Vertical" : i == 2 ? "Both" : "Unknown");
        sbLIZ.append(" [");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("] <");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        Iterator<C300601He> it = this.LIZ.iterator();
        while (it.hasNext()) {
            C300601He next = it.next();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(" ");
            sbLIZ2.append(next.LJJL);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(" >");
        return C753602y4.LIZIZ(sbLIZ3);
    }
}
