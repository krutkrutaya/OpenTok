package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.014a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2664014a {
    public final C465801sk LIZ;
    public final ArrayList<C014Y> LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public final List<Integer> LJI;
    public List<C014H> LJII;
    public int LJIIIIZZ;

    public C2664014a(C465801sk c465801sk) {
        this.LIZ = c465801sk;
        ArrayList<C014Y> arrayList = new ArrayList<>();
        arrayList.add(new C014Y(0, 0));
        this.LIZIZ = arrayList;
        this.LJFF = -1;
        this.LJI = new ArrayList();
        this.LJII = 03FD.INSTANCE;
    }

    public final int LIZ() {
        return ((int) Math.sqrt((LIZLLL() * 1.0d) / this.LJIIIIZZ)) + 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C014Z LIZIZ(int r9) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2664014a.LIZIZ(int):X.014Z");
    }

    public final int LIZJ(int i) {
        if (LIZLLL() <= 0) {
            return 0;
        }
        if (i >= LIZLLL()) {
            C228200vW.LIZ("ItemIndex > total count");
        }
        if (!this.LIZ.LIZJ) {
            return i / this.LJIIIIZZ;
        }
        int iLJII = 0304.LJII(this.LIZIZ, new C638402fU(i));
        if (iLJII < 0) {
            iLJII = (-iLJII) - 2;
        }
        int iLIZ = LIZ() * iLJII;
        int i2 = ((C014Y) ListProtector.get(this.LIZIZ, iLJII)).LIZ;
        if (i2 > i) {
            C228200vW.LIZ("currentItemIndex > itemIndex");
        }
        int i3 = 0;
        while (i2 < i) {
            int i4 = i2 + 1;
            int iLJ = LJ(i2);
            i3 += iLJ;
            int i5 = this.LJIIIIZZ;
            if (i3 >= i5) {
                iLIZ++;
                i3 = i3 == i5 ? 0 : iLJ;
            }
            if (iLIZ % LIZ() == 0 && iLIZ / LIZ() >= this.LIZIZ.size()) {
                this.LIZIZ.add(new C014Y(i4 - (i3 > 0 ? 1 : 0), 0));
            }
            i2 = i4;
        }
        return i3 + LJ(i) > this.LJIIIIZZ ? iLIZ + 1 : iLIZ;
    }

    public final int LIZLLL() {
        return this.LIZ.LIZIZ.LIZIZ;
    }

    public final int LJ(int i) {
        C466401sq c466401sq = C466401sq.LIZ;
        C466401sq.LIZIZ = this.LJIIIIZZ;
        C016F<C465701sj> c016f = this.LIZ.LIZIZ.get(i);
        return (int) ((C014H) c016f.LIZJ.LIZIZ.invoke(c466401sq, Integer.valueOf(i - c016f.LIZ))).LIZ;
    }
}
