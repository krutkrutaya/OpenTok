package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.logging.Logger;

/* renamed from: X.1ald, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303641ald implements C0u23 {
    public final AbstractC303801alt LIZ;

    public C303641ald(AbstractC303801alt abstractC303801alt) {
        C303981amB.LIZ(abstractC303801alt, "output");
        this.LIZ = abstractC303801alt;
        abstractC303801alt.LIZ = this;
    }

    public final void LIZ(int i, AbstractC304621anD abstractC304621anD) {
        this.LIZ.LJIJ(i, abstractC304621anD);
    }

    public final void LIZIZ(int i) {
        this.LIZ.LJJIJIIJI(i, 4);
    }

    public final void LIZJ(int i, int i2) {
        this.LIZ.LJIJJ(i, i2);
    }

    public final void LIZLLL(int i, List<Integer> list, boolean z) {
        int i2 = 0;
        if (!(list instanceof 1PXO)) {
            if (!z) {
                while (i2 < list.size()) {
                    this.LIZ.LJIJJ(i, ((Integer) ListProtector.get(list, i2)).intValue());
                    i2++;
                }
                return;
            }
            this.LIZ.LJJIJIIJI(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) ListProtector.get(list, i4)).intValue();
                Logger logger = AbstractC303801alt.LIZIZ;
                i3 += 4;
            }
            this.LIZ.LJJIJIL(i3);
            while (i2 < list.size()) {
                this.LIZ.LJIJJLI(((Integer) ListProtector.get(list, i2)).intValue());
                i2++;
            }
            return;
        }
        1PXO r6 = (1PXO) list;
        if (!z) {
            while (i2 < r6.LLJJIJIIJIL) {
                this.LIZ.LJIJJ(i, r6.getInt(i2));
                i2++;
            }
            return;
        }
        this.LIZ.LJJIJIIJI(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < r6.LLJJIJIIJIL; i6++) {
            r6.getInt(i6);
            Logger logger2 = AbstractC303801alt.LIZIZ;
            i5 += 4;
        }
        this.LIZ.LJJIJIL(i5);
        while (i2 < r6.LLJJIJIIJIL) {
            this.LIZ.LJIJJLI(r6.getInt(i2));
            i2++;
        }
    }

    public final void LJ(int i, long j) {
        this.LIZ.LJIL(i, j);
    }

    public final void LJFF(int i, List<Long> list, boolean z) {
        int i2 = 0;
        if (!(list instanceof 1PXN)) {
            if (!z) {
                while (i2 < list.size()) {
                    this.LIZ.LJIL(i, ((Long) ListProtector.get(list, i2)).longValue());
                    i2++;
                }
                return;
            }
            this.LIZ.LJJIJIIJI(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) ListProtector.get(list, i4)).longValue();
                Logger logger = AbstractC303801alt.LIZIZ;
                i3 += 8;
            }
            this.LIZ.LJJIJIL(i3);
            while (i2 < list.size()) {
                this.LIZ.LJJ(((Long) ListProtector.get(list, i2)).longValue());
                i2++;
            }
            return;
        }
        1PXN r6 = (1PXN) list;
        if (!z) {
            while (i2 < r6.LLJJIJIIJIL) {
                this.LIZ.LJIL(i, r6.getLong(i2));
                i2++;
            }
            return;
        }
        this.LIZ.LJJIJIIJI(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < r6.LLJJIJIIJIL; i6++) {
            r6.getLong(i6);
            Logger logger2 = AbstractC303801alt.LIZIZ;
            i5 += 8;
        }
        this.LIZ.LJJIJIL(i5);
        while (i2 < r6.LLJJIJIIJIL) {
            this.LIZ.LJJ(r6.getLong(i2));
            i2++;
        }
    }

    public final void LJI(int i, 0PIe r4, Object obj) {
        this.LIZ.LJJIJIIJI(i, 3);
        r4.LJFF(obj, this);
        this.LIZ.LJJIJIIJI(i, 4);
    }

    public final void LJII(int i, int i2) {
        this.LIZ.LJJIFFI(i, i2);
    }

    public final void LJIIIIZZ(int i, long j) {
        this.LIZ.LJJIJL(i, j);
    }

    public final void LJIIIZ(int i, List<Long> list, boolean z) {
        int i2 = 0;
        if (!(list instanceof 1PXN)) {
            if (!z) {
                while (i2 < list.size()) {
                    this.LIZ.LJJIJL(i, ((Long) ListProtector.get(list, i2)).longValue());
                    i2++;
                }
                return;
            }
            this.LIZ.LJJIJIIJI(i, 2);
            int iLJIILIIL = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iLJIILIIL += AbstractC303801alt.LJIILIIL(((Long) ListProtector.get(list, i3)).longValue());
            }
            this.LIZ.LJJIJIL(iLJIILIIL);
            while (i2 < list.size()) {
                this.LIZ.LJJIJLIJ(((Long) ListProtector.get(list, i2)).longValue());
                i2++;
            }
            return;
        }
        1PXN r7 = (1PXN) list;
        if (!z) {
            while (i2 < r7.LLJJIJIIJIL) {
                this.LIZ.LJJIJL(i, r7.getLong(i2));
                i2++;
            }
            return;
        }
        this.LIZ.LJJIJIIJI(i, 2);
        int iLJIILIIL2 = 0;
        for (int i4 = 0; i4 < r7.LLJJIJIIJIL; i4++) {
            iLJIILIIL2 += AbstractC303801alt.LJIILIIL(r7.getLong(i4));
        }
        this.LIZ.LJJIJIL(iLJIILIIL2);
        while (i2 < r7.LLJJIJIIJIL) {
            this.LIZ.LJJIJLIJ(r7.getLong(i2));
            i2++;
        }
    }

    public final void LJIIJ(int i, 0PIe r4, Object obj) {
        0BCz r5 = (0BCz) obj;
        this.LIZ.LJJIJIIJI(i, 2);
        this.LIZ.LJJIJIL(r5.LIZIZ(r4));
        r4.LJFF(r5, this);
    }

    public final void LJIIJJI(int i, Object obj) {
        if (obj instanceof AbstractC304621anD) {
            this.LIZ.LJJIIZ(i, (AbstractC304621anD) obj);
        } else {
            this.LIZ.LJJIIJZLJL(i, (0BCy) obj);
        }
    }

    public final void LJIIL(int i) {
        this.LIZ.LJJIJIIJI(i, 3);
    }
}
