package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.01dH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C369901dH<T> extends AbstractC066300Pb<T> {
    public final AbstractC369601dE<T> LLJLL;
    public final C369801dG LLJLLIL;

    public C369901dH(AbstractC369601dE<T> abstractC369601dE, Executor executor, Executor executor2, C00PW<T> c00pw, C066200Pa c066200Pa, int i) {
        super(new C066500Pd(), executor, executor2, c00pw, c066200Pa);
        C00PS<T> c00ps = new C00PS<T>() { // from class: X.01dG
            @Override // X.C00PS
            public final void LIZ(int i2, C00PT<T> c00pt) {
                boolean z;
                boolean z2;
                c00pt.getClass();
                boolean z3 = false;
                if (c00pt == C00PT.LJFF) {
                    this.LIZ.LJFF();
                    return;
                }
                if (this.LIZ.LJIILJJIL()) {
                    return;
                }
                if (i2 != 0 && i2 != 3) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("unexpected resultType");
                    sbLIZ.append(i2);
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
                }
                if (this.LIZ.LLJJJ.LLJJIJI.size() == 0) {
                    C369901dH c369901dH = this.LIZ;
                    C066500Pd<T> c066500Pd = c369901dH.LLJJJ;
                    int i3 = c00pt.LIZIZ;
                    List<T> list = c00pt.LIZ;
                    int i4 = c00pt.LIZJ;
                    int i5 = c00pt.LIZLLL;
                    int i6 = c369901dH.LLJJIJIL.LIZ;
                    c066500Pd.getClass();
                    int size = (list.size() + (i6 - 1)) / i6;
                    int i7 = 0;
                    while (i7 < size) {
                        int i8 = i7 * i6;
                        int i9 = i7 + 1;
                        List<T> listSubList = list.subList(i8, Math.min(list.size(), i9 * i6));
                        if (i7 == 0) {
                            c066500Pd.LJIIIZ(i3, (list.size() + i4) - listSubList.size(), i5, listSubList);
                        } else {
                            c066500Pd.LJIIJ(i8 + i3, listSubList, null);
                        }
                        i7 = i9;
                    }
                    c369901dH.LJIJ(0, c066500Pd.size());
                } else {
                    C369901dH c369901dH2 = this.LIZ;
                    c369901dH2.LLJJJ.LJIIJ(c00pt.LIZLLL, c00pt.LIZ, c369901dH2);
                }
                C369901dH c369901dH3 = this.LIZ;
                if (c369901dH3.LLJJIJIIJIL != null) {
                    if (c369901dH3.LLJJJ.size() != 0) {
                        z = false;
                        if (c00pt.LIZIZ == 0 && c00pt.LIZLLL == 0) {
                            z2 = true;
                        }
                        int size2 = this.LIZ.size();
                        if (!z && (i2 != 0 ? !(i2 != 3 || c00pt.LIZLLL + this.LIZ.LLJJIJIL.LIZ < size2) : c00pt.LIZJ == 0)) {
                            z3 = true;
                        }
                        this.LIZ.LJ(z, z2, z3);
                    }
                    z = true;
                    z2 = false;
                    int size22 = this.LIZ.size();
                    if (!z) {
                    }
                    this.LIZ.LJ(z, z2, z3);
                }
            }
        };
        this.LLJLLIL = c00ps;
        this.LLJLL = abstractC369601dE;
        int i2 = this.LLJJIJIL.LIZ;
        this.LLJJJIL = i;
        if (abstractC369601dE.LIZLLL()) {
            LJFF();
            return;
        }
        Math.max(0, Math.round((i - ((Math.max(Math.round(this.LLJJIJIL.LIZLLL / i2), 2) * i2) / 2)) / i2) * i2);
        Executor executor3 = this.LL;
        C369401dC c369401dC = new C369401dC(abstractC369601dE, i2, c00ps);
        abstractC369601dE.LJI();
        C00PL<T> c00pl = c369401dC.LIZ;
        synchronized (c00pl.LIZLLL) {
            c00pl.LJ = executor3;
        }
    }

    @Override // X.AbstractC066300Pb
    public final void LJIIIZ(AbstractC066300Pb abstractC066300Pb, C368301d1 c368301d1) {
        C066500Pd<T> c066500Pd = abstractC066300Pb.LLJJJ;
        if (c066500Pd.isEmpty() || this.LLJJJ.size() != c066500Pd.size()) {
            throw new IllegalArgumentException("Invalid snapshot provided - doesn't appear to be a snapshot of this PagedList");
        }
        int i = this.LLJJIJIL.LIZ;
        C066500Pd<T> c066500Pd2 = this.LLJJJ;
        int i2 = c066500Pd2.LL / i;
        int size = c066500Pd2.LLJJIJI.size();
        int i3 = 0;
        while (i3 < size) {
            int i4 = i3 + i2;
            int i5 = 0;
            while (i5 < this.LLJJJ.LLJJIJI.size()) {
                int i6 = i4 + i5;
                if (!this.LLJJJ.LJIIIIZZ(i, i6) || c066500Pd.LJIIIIZZ(i, i6)) {
                    break;
                } else {
                    i5++;
                }
            }
            if (i5 > 0) {
                c368301d1.LIZ(i4 * i, i * i5);
                i3 += i5 - 1;
            }
            i3++;
        }
    }

    @Override // X.AbstractC066300Pb
    public final C00PM<?, T> LJIIJ() {
        return this.LLJLL;
    }

    @Override // X.AbstractC066300Pb
    public final Object LJIIJJI() {
        return Integer.valueOf(this.LLJJJIL);
    }

    @Override // X.AbstractC066300Pb
    public final boolean LJIIL() {
        return false;
    }

    @Override // X.AbstractC066300Pb
    public final void LJIILLIIL(int i) {
        C066500Pd<T> c066500Pd = this.LLJJJ;
        C066200Pa c066200Pa = this.LLJJIJIL;
        int i2 = c066200Pa.LIZIZ;
        int i3 = c066200Pa.LIZ;
        int i4 = c066500Pd.LLJJJIL;
        if (i3 != i4) {
            if (i3 < i4) {
                throw new IllegalArgumentException("Page size cannot be reduced");
            }
            if (c066500Pd.LLJJIJI.size() != 1 || c066500Pd.LLJJIJIIJIL != 0) {
                throw new IllegalArgumentException("Page size can change only if last page is only one present");
            }
            c066500Pd.LLJJJIL = i3;
        }
        int size = c066500Pd.size();
        int i5 = c066500Pd.LLJJJIL;
        int iMax = Math.max((i - i2) / i5, 0);
        int iMin = Math.min((i + i2) / c066500Pd.LLJJJIL, (((size + i5) - 1) / i5) - 1);
        c066500Pd.LIZJ(iMax, iMin);
        int i6 = c066500Pd.LL / c066500Pd.LLJJJIL;
        while (iMax <= iMin) {
            int i7 = iMax - i6;
            if (ListProtector.get(c066500Pd.LLJJIJI, i7) == null) {
                ListProtector.set(c066500Pd.LLJJIJI, i7, C066500Pd.LLJJJJLIIL);
                LJIL(iMax);
            }
            iMax++;
        }
    }

    public final void LJIL(final int i) {
        this.LLJJIJI.execute(new Runnable() { // from class: X.00Pi
            public final void LIZ() {
                if (this.LLJJIJI.LJIILJJIL()) {
                    return;
                }
                C369901dH c369901dH = this.LLJJIJI;
                int i2 = c369901dH.LLJJIJIL.LIZ;
                if (c369901dH.LLJLL.LIZLLL()) {
                    this.LLJJIJI.LJFF();
                    return;
                }
                int i3 = i * i2;
                int iMin = Math.min(i2, this.LLJJIJI.LLJJJ.size() - i3);
                C369901dH c369901dH2 = this.LLJJIJI;
                c369901dH2.LLJLL.LJFF(3, i3, iMin, c369901dH2.LL, c369901dH2.LLJLLIL);
            }

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    LIZ();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        });
    }
}
