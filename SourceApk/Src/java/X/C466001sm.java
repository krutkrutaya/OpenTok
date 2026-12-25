package X;

import androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.01sm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C466001sm implements C014O, C016J {
    public final int LIZ;
    public final Object LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final EnumC218700tz LJFF;
    public final int LJI;
    public final int LJII;
    public final List<AbstractC448001ps> LJIIIIZZ;
    public final long LJIIIZ;
    public final Object LJIIJ;
    public final LazyLayoutItemAnimator<C466001sm> LJIIJJI;
    public final long LJIIL;
    public final int LJIILIIL;
    public final int LJIILJJIL;
    public final int LJIILL;
    public final int LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public final long LJIJJ;
    public long LJIJJLI;
    public int LJIL;
    public int LJJ;
    public boolean LJJI;

    public C466001sm() {
        throw null;
    }

    public C466001sm(int i, Object obj, boolean z, int i2, int i3, boolean z2, EnumC218700tz enumC218700tz, int i4, int i5, List list, long j, Object obj2, LazyLayoutItemAnimator lazyLayoutItemAnimator, long j2, int i6, int i7) {
        this.LIZ = i;
        this.LIZIZ = obj;
        this.LIZJ = z;
        this.LIZLLL = i2;
        this.LJ = z2;
        this.LJFF = enumC218700tz;
        this.LJI = i4;
        this.LJII = i5;
        this.LJIIIIZZ = list;
        this.LJIIIZ = j;
        this.LJIIJ = obj2;
        this.LJIIJJI = lazyLayoutItemAnimator;
        this.LJIIL = j2;
        this.LJIILIIL = i6;
        this.LJIILJJIL = i7;
        this.LJIIZILJ = Integer.MIN_VALUE;
        int size = list.size();
        int iMax = 0;
        for (int i8 = 0; i8 < size; i8++) {
            AbstractC448001ps abstractC448001ps = (AbstractC448001ps) ListProtector.get(list, i8);
            iMax = Math.max(iMax, this.LIZJ ? abstractC448001ps.LLJJIJI : abstractC448001ps.LL);
        }
        this.LJIILL = iMax;
        int i9 = iMax + i3;
        this.LJIILLIIL = i9 >= 0 ? i9 : 0;
        this.LJIJJ = this.LIZJ ? (iMax & 4294967295L) | (this.LIZLLL << 32) : (this.LIZLLL & 4294967295L) | (iMax << 32);
        this.LJIJJLI = 0L;
        this.LJIL = -1;
        this.LJJ = -1;
    }

    @Override // X.C014O
    public final long LIZ() {
        return this.LJIJJ;
    }

    @Override // X.C016J
    public final int LIZIZ() {
        return this.LJIIIIZZ.size();
    }

    @Override // X.C016J
    public final void LIZJ(int i, int i2, int i3, int i4) {
        LJIIZILJ(i, i2, i3, i4, -1, -1);
    }

    @Override // X.C014O
    public final long LIZLLL() {
        return this.LJIJJLI;
    }

    @Override // X.C016J
    public final long LJ() {
        return this.LJIIL;
    }

    @Override // X.C016J
    public final int LJFF() {
        return this.LJIILIIL;
    }

    @Override // X.C014O
    public final int LJI() {
        return this.LJIL;
    }

    @Override // X.C016J
    public final int LJII() {
        return this.LJIILJJIL;
    }

    @Override // X.C016J
    public final boolean LJIIIIZZ() {
        return this.LJJI;
    }

    @Override // X.C016J
    public final boolean LJIIIZ() {
        return this.LIZJ;
    }

    @Override // X.C016J
    public final int LJIIJ() {
        return this.LJIILLIIL;
    }

    @Override // X.C016J
    public final long LJIIJJI(int i) {
        return this.LJIJJLI;
    }

    @Override // X.C014O
    public final int LJIIL() {
        return this.LJJ;
    }

    @Override // X.C016J
    public final void LJIILIIL() {
        this.LJJI = true;
    }

    @Override // X.C016J
    public final Object LJIILJJIL(int i) {
        return ((AbstractC448001ps) ListProtector.get(this.LJIIIIZZ, i)).LJJLIIIJILLIZJL();
    }

    public final int LJIILL(long j) {
        return this.LIZJ ? C217900tr.LIZJ(j) : (int) (j >> 32);
    }

    public final void LJIILLIIL(AbstractC242900xt abstractC242900xt, boolean z) {
        C055900Lb c055900Lb;
        int iLIZJ;
        if (this.LJIIZILJ == Integer.MIN_VALUE) {
            C228200vW.LIZ("position() should be called first");
        }
        int iLIZIZ = LIZIZ();
        for (int i = 0; i < iLIZIZ; i++) {
            AbstractC448001ps abstractC448001ps = (AbstractC448001ps) ListProtector.get(this.LJIIIIZZ, i);
            int i2 = this.LJIJ - (this.LIZJ ? abstractC448001ps.LLJJIJI : abstractC448001ps.LL);
            int i3 = this.LJIJI;
            long j = this.LJIJJLI;
            C0224008e c0224008eLIZ = this.LJIIJJI.LIZ(i, this.LIZIZ);
            if (c0224008eLIZ != null) {
                if (z) {
                    c0224008eLIZ.LJIIZILJ = j;
                } else {
                    long jLJ = C217900tr.LJ(!C217900tr.LIZIZ(c0224008eLIZ.LJIIZILJ, C0224008e.LJIJ) ? c0224008eLIZ.LJIIZILJ : j, ((C217900tr) ((C561702Jp) c0224008eLIZ.LJIILLIIL).getValue()).LIZ);
                    if ((LJIILL(j) <= i2 && LJIILL(jLJ) <= i2) || (LJIILL(j) >= i3 && LJIILL(jLJ) >= i3)) {
                        c0224008eLIZ.LIZIZ();
                    }
                    j = jLJ;
                }
                c055900Lb = c0224008eLIZ.LJIILIIL;
            } else {
                c055900Lb = null;
            }
            if (this.LJ) {
                int i4 = (int) (j >> 32);
                if (this.LIZJ) {
                    iLIZJ = (this.LJIIZILJ - C217900tr.LIZJ(j)) - (this.LIZJ ? abstractC448001ps.LLJJIJI : abstractC448001ps.LL);
                } else {
                    i4 = (this.LJIIZILJ - i4) - abstractC448001ps.LL;
                    iLIZJ = C217900tr.LIZJ(j);
                }
                j = (iLIZJ & 4294967295L) | (i4 << 32);
            }
            long jLJ2 = C217900tr.LJ(j, this.LJIIIZ);
            if (!z && c0224008eLIZ != null) {
                c0224008eLIZ.LJIIL = jLJ2;
            }
            if (this.LIZJ) {
                if (c055900Lb != null) {
                    abstractC242900xt.getClass();
                    AbstractC242900xt.LIZ(abstractC242900xt, abstractC448001ps);
                    abstractC448001ps.LJLI(C217900tr.LJ(jLJ2, abstractC448001ps.LLJJJ), 0.0f, c055900Lb);
                } else {
                    AbstractC242900xt.LJIIJJI(abstractC242900xt, abstractC448001ps, jLJ2);
                }
            } else if (c055900Lb != null) {
                AbstractC242900xt.LJIIIIZZ(abstractC242900xt, abstractC448001ps, jLJ2, c055900Lb);
            } else {
                AbstractC242900xt.LJII(abstractC242900xt, abstractC448001ps, jLJ2);
            }
        }
    }

    public final void LJIIZILJ(int i, int i2, int i3, int i4, int i5, int i6) {
        long j;
        boolean z = this.LIZJ;
        if (!z) {
            i4 = i3;
        }
        this.LJIIZILJ = i4;
        if (z && this.LJFF == EnumC218700tz.Rtl) {
            i2 = (i3 - i2) - this.LIZLLL;
        }
        if (z) {
            j = (i & 4294967295L) | (i2 << 32);
        } else {
            j = (i2 & 4294967295L) | (i << 32);
        }
        this.LJIJJLI = j;
        this.LJIL = i5;
        this.LJJ = i6;
        this.LJIJ = -this.LJI;
        this.LJIJI = i4 + this.LJII;
    }

    @Override // X.C014O, X.C016J
    public final int getIndex() {
        return this.LIZ;
    }

    @Override // X.C014O, X.C016J
    public final Object getKey() {
        return this.LIZIZ;
    }
}
