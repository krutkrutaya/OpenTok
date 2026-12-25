package X;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Map;
import java.util.TreeMap;
import je7.w;

/* renamed from: X.1alR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303521alR implements 0PGO {
    public final TreeMap<Integer, 0PIS> LL = new TreeMap<>();

    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final C303531alS build() {
        if (this.LL.isEmpty()) {
            return C303531alS.LLJJIJI;
        }
        TreeMap treeMap = new TreeMap();
        for (Map.Entry<Integer, 0PIS> entry : this.LL.entrySet()) {
            treeMap.put(entry.getKey(), entry.getValue().LIZJ());
        }
        return new C303531alS(treeMap);
    }

    public final 0PIS LIZIZ(int i) {
        if (i == 0) {
            return null;
        }
        0PIS r2 = this.LL.get(Integer.valueOf(i));
        if (r2 != null) {
            return r2;
        }
        int i2 = C303631alc.LJFF;
        0PIS r22 = new 0PIS();
        this.LL.put(Integer.valueOf(i), r22);
        return r22;
    }

    public final void LIZJ(int i, C303631alc c303631alc) {
        if (i <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append(" is not a valid field number.");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (this.LL.containsKey(Integer.valueOf(i))) {
            LIZIZ(i).LJ(c303631alc);
            return;
        }
        TreeMap<Integer, 0PIS> treeMap = this.LL;
        Integer numValueOf = Integer.valueOf(i);
        int i2 = C303631alc.LJFF;
        0PIS r0 = new 0PIS();
        r0.LJ(c303631alc);
        treeMap.put(numValueOf, r0);
    }

    public final boolean LIZLLL(int i, AbstractC304521an3 abstractC304521an3) throws C304421amt {
        int i2 = i >>> 3;
        int i3 = i & 7;
        if (i3 == 0) {
            LIZIZ(i2).LIZIZ(abstractC304521an3.LJIJ());
            return true;
        }
        if (i3 == 1) {
            0PIS r4 = LIZIZ(i2);
            long jLJIILJJIL = abstractC304521an3.LJIILJJIL();
            C303631alc c303631alc = r4.LIZ;
            if (c303631alc.LIZJ == null) {
                c303631alc.LIZJ = new 1PXN();
            }
            r4.LIZ.LIZJ.LJ(jLJIILJJIL);
            return true;
        }
        if (i3 == 2) {
            LIZIZ(i2).LIZ(abstractC304521an3.LJIIJ());
            return true;
        }
        if (i3 == 3) {
            C303531alS c303531alS = C303531alS.LLJJIJI;
            C303521alR c303521alR = new C303521alR();
            abstractC304521an3.LJIILLIIL(i2, c303521alR, w.LJII);
            0PIS r3 = LIZIZ(i2);
            C303531alS c303531alSBuild = c303521alR.build();
            C303631alc c303631alc2 = r3.LIZ;
            if (c303631alc2.LJ == null) {
                c303631alc2.LJ = new ArrayList();
            }
            r3.LIZ.LJ.add(c303531alSBuild);
            return true;
        }
        if (i3 == 4) {
            if (abstractC304521an3.LIZIZ == 0) {
                abstractC304521an3.LIZ(0);
            }
            return false;
        }
        if (i3 != 5) {
            throw C304431amu.LIZLLL();
        }
        0PIS r32 = LIZIZ(i2);
        int iLJIILIIL = abstractC304521an3.LJIILIIL();
        C303631alc c303631alc3 = r32.LIZ;
        if (c303631alc3.LIZIZ == null) {
            c303631alc3.LIZIZ = new 1PXO();
        }
        r32.LIZ.LIZIZ.LJLLLL(iLJIILIIL);
        return true;
    }

    public final void LJ(AbstractC304521an3 abstractC304521an3) {
        int iLJJIIJZLJL;
        do {
            iLJJIIJZLJL = abstractC304521an3.LJJIIJZLJL();
            if (iLJJIIJZLJL == 0) {
                return;
            }
        } while (LIZLLL(iLJJIIJZLJL, abstractC304521an3));
    }

    public final void LJFF(C303531alS c303531alS) {
        if (c303531alS != C303531alS.LLJJIJI) {
            for (Map.Entry<Integer, C303631alc> entry : c303531alS.LL.entrySet()) {
                LIZJ(entry.getKey().intValue(), entry.getValue());
            }
        }
    }

    public final void LJI(int i, int i2) {
        if (i > 0) {
            LIZIZ(i).LIZIZ(i2);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append(" is not a valid field number.");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final 0BCy LJJIJIL() {
        return build();
    }

    public final 0PGO LJLZ(byte[] bArr) throws C304431amu {
        try {
            C304561an7 c304561an7LJFF = AbstractC304521an3.LJFF(bArr, 0, bArr.length, false);
            LJ(c304561an7LJFF);
            c304561an7LJFF.LIZ(0);
            return this;
        } catch (C304431amu e) {
            throw e;
        } catch (IOException e2) {
            throw new RuntimeException("Reading from a byte array threw an IOException (should never happen).", e2);
        }
    }

    public final 0PGO LLFZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJ(abstractC304521an3);
        return this;
    }

    public final Object clone() {
        C303531alS c303531alS = C303531alS.LLJJIJI;
        C303521alR c303521alR = new C303521alR();
        for (Map.Entry<Integer, 0PIS> entry : this.LL.entrySet()) {
            c303521alR.LL.put(entry.getKey(), entry.getValue().LIZLLL());
        }
        return c303521alR;
    }

    public final boolean isInitialized() {
        return true;
    }
}
