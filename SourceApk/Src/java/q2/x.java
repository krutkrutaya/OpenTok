package q2;

import X.0bLq;
import X.AbstractC241500xf;
import X.AbstractC448001ps;
import X.AbstractC540302Bj;
import X.AbstractC747702x7;
import X.AnonymousClass0121;
import X.C012G;
import X.C01XG;
import X.C055900Lb;
import X.C107700c5;
import X.C228500vZ;
import X.C2608011w;
import X.C2609011x;
import X.C2615012d;
import X.C316401Ng;
import X.C317901Nv;
import X.C458601ra;
import X.C460101rp;
import X.C506601zK;
import X.C540002Bg;
import X.C540202Bi;
import X.C635202ey;
import X.C748802xI;
import X.EnumC2599011n;
import X.EnumC2600011o;
import X.InterfaceC243600y0;
import X.InterfaceC2604011s;
import X.InterfaceC319201Oi;
import X.InterfaceC458501rZ;
import X.InterfaceC460001ro;
import X.InterfaceC5204023s;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class x extends j1 {
    public static final C506601zK LLLLIL;
    public final C540202Bi LLLLIILL;
    public AbstractC747702x7 LLLLIILLL;

    static {
        C506601zK c506601zKLIZ = C317901Nv.LIZ();
        c506601zKLIZ.LJIIL(C316401Ng.LJFF);
        c506601zKLIZ.LJIIJ(1.0f);
        c506601zKLIZ.LIZLLL(1);
        LLLLIL = c506601zKLIZ;
    }

    public x(C540002Bg c540002Bg) {
        super(c540002Bg);
        C540202Bi c540202Bi = new C540202Bi();
        this.LLLLIILL = c540202Bi;
        c540202Bi.LLJJJJJIL = this;
        this.LLLLIILLL = c540002Bg.LLJJJJJIL != null ? new C748802xI(this) : null;
    }

    @Override // X.InterfaceC243900y3
    public final int LJJI(int i) {
        C2615012d c2615012dLJJIJIIJIL = this.LLJLIL.LJJIJIIJIL();
        InterfaceC243600y0 interfaceC243600y0LIZ = c2615012dLJJIJIIJIL.LIZ();
        C540002Bg c540002Bg = c2615012dLJJIJIIJIL.LIZ;
        return interfaceC243600y0LIZ.LIZIZ(c540002Bg.LLLIL.LIZJ, c540002Bg.LJJIIJ(), i);
    }

    @Override // X.InterfaceC243900y3
    public final int LJJIIZI(int i) {
        C2615012d c2615012dLJJIJIIJIL = this.LLJLIL.LJJIJIIJIL();
        InterfaceC243600y0 interfaceC243600y0LIZ = c2615012dLJJIJIIJIL.LIZ();
        C540002Bg c540002Bg = c2615012dLJJIJIIJIL.LIZ;
        return interfaceC243600y0LIZ.LIZJ(c540002Bg.LLLIL.LIZJ, c540002Bg.LJJIIJ(), i);
    }

    @Override // X.InterfaceC243900y3
    public final int LJJIJ(int i) {
        C2615012d c2615012dLJJIJIIJIL = this.LLJLIL.LJJIJIIJIL();
        InterfaceC243600y0 interfaceC243600y0LIZ = c2615012dLJJIJIIJIL.LIZ();
        C540002Bg c540002Bg = c2615012dLJJIJIIJIL.LIZ;
        return interfaceC243600y0LIZ.LIZLLL(c540002Bg.LLLIL.LIZJ, c540002Bg.LJJIIJ(), i);
    }

    @Override // X.InterfaceC243900y3
    public final int LJJIJIIJI(int i) {
        C2615012d c2615012dLJJIJIIJIL = this.LLJLIL.LJJIJIIJIL();
        InterfaceC243600y0 interfaceC243600y0LIZ = c2615012dLJJIJIIJIL.LIZ();
        C540002Bg c540002Bg = c2615012dLJJIJIIJIL.LIZ;
        return interfaceC243600y0LIZ.LIZ(c540002Bg.LLLIL.LIZJ, c540002Bg.LJJIIJ(), i);
    }

    @Override // X.InterfaceC448401pw
    public final AbstractC448001ps LJJJI(long j) {
        if (this.LLJLL) {
            j = this.LLLLIILLL.LLJJIJIL;
        }
        LJLIL(j);
        C107700c5<C540002Bg> c107700c5LJJIL = this.LLJLIL.LJJIL();
        C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
        int i = c107700c5LJJIL.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            c540002BgArr[i2].LLLILZ.LJIILL.LLJL = EnumC2600011o.NotUsed;
        }
        C540002Bg c540002Bg = this.LLJLIL;
        LLJILJILJ(c540002Bg.LLLFFI.LJI(this, c540002Bg.LJJIIJ(), j));
        LLIZ();
        return this;
    }

    @Override // q2.j1, X.AbstractC448001ps
    public final void LJLI(long j, float f, C055900Lb c055900Lb) throws 0bLq {
        super.LJLI(j, f, c055900Lb);
        if (this.LLJJJJ) {
            return;
        }
        this.LLJLIL.LLLILZ.LJIILL.LJLLI();
    }

    @Override // q2.j1, X.AbstractC448001ps
    public final void LJLIIIL(long j, float f, Function1<? super InterfaceC5204023s, Unit> function1) throws 0bLq {
        super.LJLIIIL(j, f, function1);
        if (this.LLJJJJ) {
            return;
        }
        this.LLJLIL.LLLILZ.LJIILL.LJLLI();
    }

    @Override // X.AbstractC744602wc
    public final int LJLJI(AbstractC241500xf abstractC241500xf) {
        AbstractC747702x7 abstractC747702x7 = this.LLLLIILLL;
        if (abstractC747702x7 != null) {
            return abstractC747702x7.LJLJI(abstractC241500xf);
        }
        C635202ey c635202ey = this.LLJLIL.LLLILZ.LJIILL;
        if (!c635202ey.LLJLIL) {
            if (c635202ey.LLJJJIL.LIZLLL == EnumC2599011n.Measuring) {
                C458601ra c458601ra = c635202ey.LLLI;
                c458601ra.LJFF = true;
                if (c458601ra.LIZIZ) {
                    c635202ey.LLLFFI = true;
                    c635202ey.LLLFZ = true;
                }
            } else {
                c635202ey.LLLI.LJI = true;
            }
        }
        c635202ey.LJJLIIIJLLLLLLLZ().LLJJJJJIL = true;
        c635202ey.LJJIZ();
        c635202ey.LJJLIIIJLLLLLLLZ().LLJJJJJIL = false;
        Integer num = (Integer) ((HashMap) c635202ey.LLLI.LJIIIIZZ).get(abstractC241500xf);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MIN_VALUE;
    }

    @Override // q2.j1
    public final void LLIIIILZ() {
        if (this.LLLLIILLL == null) {
            this.LLLLIILLL = new C748802xI(this);
        }
    }

    @Override // q2.j1
    public final AbstractC747702x7 LLIIJI() {
        return this.LLLLIILLL;
    }

    @Override // q2.j1
    public final /* bridge */ /* synthetic */ C01XG LLIILII() {
        return this.LLLLIILL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [X.01XG] */
    @Override // q2.j1
    public final void LLILLJJLI(InterfaceC2604011s interfaceC2604011s, long j, C460101rp c460101rp, int i, boolean z) {
        boolean z2 = z;
        InterfaceC2604011s interfaceC2604011s2 = interfaceC2604011s;
        if (interfaceC2604011s2.LIZLLL(this.LLJLIL)) {
            if (!LLJJIJIIJIL(j)) {
                if (i != 1 || (Float.floatToRawIntBits(LLFII(j, LLIIJLIL())) & Integer.MAX_VALUE) >= 2139095040) {
                    return;
                } else {
                    z2 = false;
                }
            }
            int i2 = c460101rp.LLJJIJIIJIL;
            C107700c5<C540002Bg> c107700c5LJJIJLIJ = this.LLJLIL.LJJIJLIJ();
            C540002Bg[] c540002BgArr = c107700c5LJJIJLIJ.LL;
            loop0: for (int i3 = c107700c5LJJIJLIJ.LLJJIJIIJIL - 1; i3 >= 0; i3--) {
                C540002Bg c540002Bg = c540002BgArr[i3];
                if (c540002Bg.LIZJ()) {
                    interfaceC2604011s2 = interfaceC2604011s2;
                    interfaceC2604011s2.LIZ(c540002Bg, j, c460101rp, i, z2);
                    long jLIZJ = c460101rp.LIZJ();
                    if (C012G.LIZIZ(jLIZJ) < 0.0f && C012G.LIZLLL(jLIZJ) && !C012G.LIZJ(jLIZJ)) {
                        j1 j1Var = c540002Bg.LLLIL.LIZJ;
                        j1Var.getClass();
                        C01XG c01xgLLILII = j1Var.LLILII(AnonymousClass0121.LJI(16));
                        if (c01xgLLILII == null || !c01xgLLILII.LLJLILLLLZIIL) {
                            break;
                        }
                        if (!c01xgLLILII.LL.LLJLILLLLZIIL) {
                            C228500vZ.LIZIZ("visitLocalDescendants called on an unattached node");
                        }
                        C01XG c01xg = c01xgLLILII.LL;
                        if ((c01xg.LLJJIJIL & 16) == 0) {
                            break;
                        }
                        do {
                            if ((c01xg.LLJJIJIIJIL & 16) != 0) {
                                AbstractC540302Bj abstractC540302BjLIZIZ = c01xg;
                                ?? c107700c5 = 0;
                                do {
                                    if (abstractC540302BjLIZIZ instanceof InterfaceC458501rZ) {
                                        if (((InterfaceC458501rZ) abstractC540302BjLIZIZ).LLFII()) {
                                            c460101rp.LLJJIJIIJIL = c460101rp.LL.LIZIZ - 1;
                                        }
                                    } else if ((abstractC540302BjLIZIZ.LLJJIJIIJIL & 16) != 0 && (abstractC540302BjLIZIZ instanceof AbstractC540302Bj)) {
                                        C01XG c01xg2 = abstractC540302BjLIZIZ.LLJLLIL;
                                        int i4 = 0;
                                        c107700c5 = c107700c5;
                                        abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                                        while (c01xg2 != null) {
                                            if ((c01xg2.LLJJIJIIJIL & 16) != 0) {
                                                i4++;
                                                c107700c5 = c107700c5;
                                                if (i4 == 1) {
                                                    abstractC540302BjLIZIZ = c01xg2;
                                                } else {
                                                    if (c107700c5 == 0) {
                                                        c107700c5 = new C107700c5(new C01XG[16]);
                                                    }
                                                    if (abstractC540302BjLIZIZ != 0) {
                                                        c107700c5.LIZLLL(abstractC540302BjLIZIZ);
                                                        abstractC540302BjLIZIZ = 0;
                                                    }
                                                    c107700c5.LIZLLL(c01xg2);
                                                }
                                            }
                                            c01xg2 = c01xg2.LLJJJIL;
                                            c107700c5 = c107700c5;
                                            abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                                        }
                                        if (i4 == 1) {
                                        }
                                    }
                                    abstractC540302BjLIZIZ = C2608011w.LIZIZ(c107700c5);
                                } while (abstractC540302BjLIZIZ != 0);
                            }
                            c01xg = c01xg.LLJJJIL;
                        } while (c01xg != null);
                    }
                }
            }
            c460101rp.LLJJIJIIJIL = i2;
        }
    }

    @Override // q2.j1
    public final void LLJI(InterfaceC319201Oi interfaceC319201Oi, C055900Lb c055900Lb) {
        InterfaceC460001ro interfaceC460001roLIZ = C2609011x.LIZ(this.LLJLIL);
        C107700c5<C540002Bg> c107700c5LJJIJLIJ = this.LLJLIL.LJJIJLIJ();
        C540002Bg[] c540002BgArr = c107700c5LJJIJLIJ.LL;
        int i = c107700c5LJJIJLIJ.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            C540002Bg c540002Bg = c540002BgArr[i2];
            if (c540002Bg.LIZJ()) {
                c540002Bg.LJJIFFI(interfaceC319201Oi, c055900Lb);
            }
        }
        if (interfaceC460001roLIZ.getShowLayoutBounds()) {
            LLIFFJFJJ(interfaceC319201Oi, LLLLIL);
        }
    }
}
