package X;

import java.util.Comparator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import q2.g;
import q2.h1;
import q2.j1;
import q2.x;

/* renamed from: X.02Bg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C540002Bg implements C009N, InterfaceC243200xw, C012V, InterfaceC245800yM, InterfaceC498001xw, g, C012U {
    public static final C539902Bf LLLLIIL = new AbstractC458201rW() { // from class: X.02Bf
        @Override // X.InterfaceC243600y0
        public final InterfaceC244000y4 LJI(InterfaceC622802cy interfaceC622802cy, List list, long j) {
            "Undefined measure and it is required".toString();
            throw new IllegalStateException("Undefined measure and it is required");
        }
    };
    public static final C633302ef LLLLIILL = new C633302ef();
    public static final C458101rV LLLLIILLL = new C00CZ() { // from class: X.01rV
        @Override // X.C00CZ
        public final float LIZ() {
            return 16.0f;
        }

        @Override // X.C00CZ
        public final /* synthetic */ float LIZIZ() {
            return 2.0f;
        }

        @Override // X.C00CZ
        public final long LIZJ() {
            return 300L;
        }

        @Override // X.C00CZ
        public final long LIZLLL() {
            return 400L;
        }

        @Override // X.C00CZ
        public final long LJ() {
            return 40L;
        }

        @Override // X.C00CZ
        public final long LJFF() {
            return 0L;
        }

        @Override // X.C00CZ
        public final /* synthetic */ float LJI() {
            return Float.MAX_VALUE;
        }

        @Override // X.C00CZ
        public final /* synthetic */ float LJII() {
            return 16.0f;
        }
    };
    public static final C2595011j LLLLIL = new Comparator() { // from class: X.011j
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            C540002Bg c540002Bg = (C540002Bg) obj;
            C540002Bg c540002Bg2 = (C540002Bg) obj2;
            float f = c540002Bg.LLLILZ.LJIILL.LLLIL;
            float f2 = c540002Bg2.LLLILZ.LJIILL.LLLIL;
            return f == f2 ? Intrinsics.LJII(c540002Bg.LJJIJL(), c540002Bg2.LJJIJL()) : Float.compare(f, f2);
        }
    };
    public final boolean LL;
    public int LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public C540002Bg LLJJJJJIL;
    public int LLJJJJLIIL;
    public final C2593011h<C540002Bg> LLJJL;
    public C107700c5<C540002Bg> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public C540002Bg LLJLIL;
    public InterfaceC460001ro LLJLILLLLZIIL;
    public C627902dn LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public C497901xv LLJZIJLIL;
    public boolean LLL;
    public final C107700c5<C540002Bg> LLLF;
    public boolean LLLFF;
    public InterfaceC243600y0 LLLFFI;
    public C2615012d LLLFZ;
    public InterfaceC436401o0 LLLI;
    public EnumC218700tz LLLII;
    public C00CZ LLLIIII;
    public InterfaceC0244008y LLLIIIIL;
    public EnumC2600011o LLLIIIL;
    public EnumC2600011o LLLIIL;
    public boolean LLLIILIL;
    public final C2597011l LLLIL;
    public final AnonymousClass0120 LLLILZ;
    public C447001pi LLLILZJ;
    public j1 LLLILZLLLI;
    public boolean LLLIZZ;
    public C00AG LLLJ;
    public C00AG LLLJIL;
    public C627502dj LLLJL;
    public C627602dk LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;

    public C540002Bg() {
        this(false, 3, 0);
    }

    public C540002Bg(boolean z, int i) {
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = 9223372034707292159L;
        this.LLJJIJIL = 0L;
        this.LLJJJ = 9223372034707292159L;
        this.LLJJJIL = true;
        this.LLJJL = new C2593011h<>(new C107700c5(new C540002Bg[16]), new C633402eg(this));
        this.LLLF = new C107700c5<>(new C540002Bg[16]);
        this.LLLFF = true;
        this.LLLFFI = LLLLIIL;
        this.LLLI = C2609011x.LIZ;
        this.LLLII = EnumC218700tz.Ltr;
        this.LLLIIII = LLLLIILLL;
        InterfaceC0244008y.LIZLLL.getClass();
        this.LLLIIIIL = C0243008x.LIZIZ;
        EnumC2600011o enumC2600011o = EnumC2600011o.NotUsed;
        this.LLLIIIL = enumC2600011o;
        this.LLLIIL = enumC2600011o;
        this.LLLIL = new C2597011l(this);
        this.LLLILZ = new AnonymousClass0120(this);
        this.LLLIZZ = true;
        this.LLLJ = C00AG.LIZ;
    }

    public C540002Bg(boolean z, int i, int i2) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? C01JW.LIZ.addAndGet(1) : 0);
    }

    private final String LJJII(C540002Bg c540002Bg) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Cannot insert ");
        sbLIZ.append(c540002Bg);
        sbLIZ.append(" because it already has a parent or an owner. This tree: ");
        sbLIZ.append(LJJ(0));
        sbLIZ.append(" Other tree: ");
        C540002Bg c540002Bg2 = c540002Bg.LLJLIL;
        sbLIZ.append(c540002Bg2 != null ? c540002Bg2.LJJ(0) : null);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LJJL(C540002Bg c540002Bg, boolean z, int i) {
        C540002Bg c540002BgLJJIJIL;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (c540002Bg.LLJJJJJIL == null) {
            C228500vZ.LIZIZ("Lookahead measure cannot be requested on a node that is not a part of theLookaheadScope");
        }
        InterfaceC460001ro interfaceC460001ro = c540002Bg.LLJLILLLLZIIL;
        if (interfaceC460001ro == null || c540002Bg.LLJLLL || c540002Bg.LL) {
            return;
        }
        interfaceC460001ro.LJJI(c540002Bg, true, z, z2);
        if (z3) {
            C634902ev c634902ev = c540002Bg.LLLILZ.LJIILLIIL;
            C540002Bg c540002BgLJJIJIL2 = c634902ev.LLJJJIL.LIZ.LJJIJIL();
            EnumC2600011o enumC2600011o = c634902ev.LLJJJIL.LIZ.LLLIIIL;
            if (c540002BgLJJIJIL2 == null || enumC2600011o == EnumC2600011o.NotUsed) {
                return;
            }
            while (c540002BgLJJIJIL2.LLLIIIL == enumC2600011o && (c540002BgLJJIJIL = c540002BgLJJIJIL2.LJJIJIL()) != null) {
                c540002BgLJJIJIL2 = c540002BgLJJIJIL;
            }
            int i2 = C012O.LIZIZ[enumC2600011o.ordinal()];
            if (i2 == 1) {
                if (c540002BgLJJIJIL2.LLJJJJJIL != null) {
                    LJJL(c540002BgLJJIJIL2, z, 6);
                    return;
                } else {
                    LJJLIIIIJ(c540002BgLJJIJIL2, z, 6);
                    return;
                }
            }
            if (i2 != 2) {
                "Intrinsics isn't used by the parent".toString();
                throw new IllegalStateException("Intrinsics isn't used by the parent");
            }
            if (c540002BgLJJIJIL2.LLJJJJJIL != null) {
                c540002BgLJJIJIL2.LJJJZ(z);
            } else {
                c540002BgLJJIJIL2.LJJLI(z);
            }
        }
    }

    public static void LJJLIIIIJ(C540002Bg c540002Bg, boolean z, int i) {
        InterfaceC460001ro interfaceC460001ro;
        C540002Bg c540002BgLJJIJIL;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (c540002Bg.LLJLLL || c540002Bg.LL || (interfaceC460001ro = c540002Bg.LLJLILLLLZIIL) == null) {
            return;
        }
        interfaceC460001ro.LJJI(c540002Bg, false, z, z2);
        if (z3) {
            C635202ey c635202ey = c540002Bg.LLLILZ.LJIILL;
            C540002Bg c540002BgLJJIJIL2 = c635202ey.LLJJJIL.LIZ.LJJIJIL();
            EnumC2600011o enumC2600011o = c635202ey.LLJJJIL.LIZ.LLLIIIL;
            if (c540002BgLJJIJIL2 == null || enumC2600011o == EnumC2600011o.NotUsed) {
                return;
            }
            while (c540002BgLJJIJIL2.LLLIIIL == enumC2600011o && (c540002BgLJJIJIL = c540002BgLJJIJIL2.LJJIJIL()) != null) {
                c540002BgLJJIJIL2 = c540002BgLJJIJIL;
            }
            int i2 = C2613012b.LIZIZ[enumC2600011o.ordinal()];
            if (i2 == 1) {
                LJJLIIIIJ(c540002BgLJJIJIL2, z, 6);
            } else if (i2 == 2) {
                c540002BgLJJIJIL2.LJJLI(z);
            } else {
                "Intrinsics isn't used by the parent".toString();
                throw new IllegalStateException("Intrinsics isn't used by the parent");
            }
        }
    }

    public static void LJJLIIIJ(C540002Bg c540002Bg) {
        if (C2601011p.LIZ[c540002Bg.LLLILZ.LIZLLL.ordinal()] != 1) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Unexpected state ");
            sbLIZ.append(c540002Bg.LLLILZ.LIZLLL);
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
        }
        AnonymousClass0120 anonymousClass0120 = c540002Bg.LLLILZ;
        if (anonymousClass0120.LJ) {
            LJJL(c540002Bg, true, 6);
            return;
        }
        if (anonymousClass0120.LJFF) {
            c540002Bg.LJJJZ(true);
        }
        if (c540002Bg.LJJIJ()) {
            LJJLIIIIJ(c540002Bg, true, 6);
        } else if (c540002Bg.LJJIIZI()) {
            c540002Bg.LJJLI(true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [X.01XG] */
    @Override // X.C012U
    public final void LIZ() {
        C01XG c01xg;
        x xVar = this.LLLIL.LIZIZ;
        boolean zLJI = AnonymousClass0121.LJI(128);
        if (zLJI) {
            c01xg = xVar.LLLLIILL;
        } else {
            c01xg = xVar.LLLLIILL.LLJJJ;
            if (c01xg == null) {
                return;
            }
        }
        C633802ek c633802ek = j1.LLLJ;
        for (C01XG c01xgLLILII = xVar.LLILII(zLJI); c01xgLLILII != null && (c01xgLLILII.LLJJIJIL & 128) != 0; c01xgLLILII = c01xgLLILII.LLJJJIL) {
            if ((c01xgLLILII.LLJJIJIIJIL & 128) != 0) {
                AbstractC540302Bj abstractC540302BjLIZIZ = c01xgLLILII;
                ?? c107700c5 = 0;
                do {
                    if (abstractC540302BjLIZIZ instanceof InterfaceC457401rO) {
                        ((InterfaceC457401rO) abstractC540302BjLIZIZ).LJJJJZ(this.LLLIL.LIZIZ);
                    } else if ((abstractC540302BjLIZIZ.LLJJIJIIJIL & 128) != 0 && (abstractC540302BjLIZIZ instanceof AbstractC540302Bj)) {
                        C01XG c01xg2 = abstractC540302BjLIZIZ.LLJLLIL;
                        int i = 0;
                        c107700c5 = c107700c5;
                        abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                        while (c01xg2 != null) {
                            if ((c01xg2.LLJJIJIIJIL & 128) != 0) {
                                i++;
                                c107700c5 = c107700c5;
                                if (i == 1) {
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
                        if (i == 1) {
                        }
                    }
                    abstractC540302BjLIZIZ = C2608011w.LIZIZ(c107700c5);
                } while (abstractC540302BjLIZIZ != 0);
            }
            if (c01xgLLILII == c01xg) {
                return;
            }
        }
    }

    @Override // X.InterfaceC498001xw
    public final C497901xv LIZIZ() {
        if (LJFF() && !this.LLLLIIIILLL && this.LLLIL.LIZLLL(8)) {
            return this.LLJZIJLIL;
        }
        return null;
    }

    @Override // X.InterfaceC245800yM
    public final boolean LIZJ() {
        return this.LLLILZ.LJIILL.LLL;
    }

    @Override // q2.g
    public final void LIZLLL(InterfaceC243600y0 interfaceC243600y0) {
        if (Intrinsics.LJI(this.LLLFFI, interfaceC243600y0)) {
            return;
        }
        this.LLLFFI = interfaceC243600y0;
        C2615012d c2615012d = this.LLLFZ;
        if (c2615012d != null) {
            ((C561702Jp) c2615012d.LIZIZ).setValue(interfaceC243600y0);
        }
        LJJJJIZL();
    }

    @Override // X.InterfaceC498001xw
    public final C540002Bg LJ() {
        return LJJIJIL();
    }

    @Override // X.InterfaceC245800yM
    public final boolean LJFF() {
        return this.LLJLILLLLZIIL != null;
    }

    @Override // X.InterfaceC245800yM
    public final int LJI() {
        return this.LLJJIJI;
    }

    @Override // X.C009N
    public final void LJII() {
        if (!LJFF()) {
            C228500vZ.LIZ("onReuse is only expected on attached node");
        }
        C627902dn c627902dn = this.LLJLL;
        if (c627902dn != null) {
            c627902dn.LJII();
        }
        C447001pi c447001pi = this.LLLILZJ;
        if (c447001pi != null) {
            c447001pi.LIZJ(false);
        }
        this.LLL = false;
        if (this.LLLLIIIILLL) {
            this.LLLLIIIILLL = false;
        } else {
            C2597011l c2597011l = this.LLLIL;
            for (C01XG c01xg = c2597011l.LIZLLL; c01xg != null; c01xg = c01xg.LLJJJ) {
                if (c01xg.LLJLILLLLZIIL) {
                    c01xg.LLJIJIL();
                }
            }
            c2597011l.LJFF();
            for (C01XG c01xg2 = c2597011l.LIZLLL; c01xg2 != null; c01xg2 = c01xg2.LLJJJ) {
                if (c01xg2.LLJLILLLLZIIL) {
                    c01xg2.LLILZIL();
                }
            }
        }
        int i = this.LLJJIJI;
        this.LLJJIJI = C01JW.LIZ.addAndGet(1);
        InterfaceC460001ro interfaceC460001ro = this.LLJLILLLLZIIL;
        if (interfaceC460001ro != null) {
            interfaceC460001ro.LJJ(i, this);
        }
        for (C01XG c01xg3 = this.LLLIL.LJ; c01xg3 != null; c01xg3 = c01xg3.LLJJJIL) {
            c01xg3.LLILZ();
        }
        this.LLLIL.LJ();
        if (this.LLLIL.LIZLLL(8)) {
            LJJJJJ();
        }
        LJJLIIIJ(this);
        InterfaceC460001ro interfaceC460001ro2 = this.LLJLILLLLZIIL;
        if (interfaceC460001ro2 != null) {
            interfaceC460001ro2.LJIIIIZZ(i, this);
        }
    }

    @Override // X.InterfaceC243200xw
    public final void LJIIIIZZ() {
        if (this.LLJJJJJIL != null) {
            LJJL(this, false, 5);
        } else {
            LJJLIIIIJ(this, false, 5);
        }
        C635202ey c635202ey = this.LLLILZ.LJIILL;
        if (!c635202ey.LLJJL) {
            InterfaceC460001ro interfaceC460001ro = this.LLJLILLLLZIIL;
            if (interfaceC460001ro != null) {
                interfaceC460001ro.LJ(true);
                return;
            }
            return;
        }
        C216400tc c216400tc = new C216400tc(c635202ey.LLJJIJIL);
        InterfaceC460001ro interfaceC460001ro2 = this.LLJLILLLLZIIL;
        if (interfaceC460001ro2 != null) {
            interfaceC460001ro2.LJIIJJI(this, c216400tc.LIZ);
        }
    }

    @Override // X.InterfaceC245800yM
    public final boolean LJIIIZ() {
        return this.LLLLIIIILLL;
    }

    @Override // q2.g
    public final void LJIIJ(EnumC218700tz enumC218700tz) throws 0bLq {
        if (this.LLLII != enumC218700tz) {
            this.LLLII = enumC218700tz;
            LJJJJIZL();
            C540002Bg c540002BgLJJIJIL = LJJIJIL();
            if (c540002BgLJJIJIL != null) {
                c540002BgLJJIJIL.LJJJJ();
            }
            LJJJJI();
            for (C01XG c01xg = this.LLLIL.LJ; c01xg != null; c01xg = c01xg.LLJJJIL) {
                c01xg.LLJ();
            }
        }
    }

    @Override // q2.g
    public final void LJIIJJI(C00AG c00ag) throws 0bLq {
        if (this.LL && this.LLLJ != C00AG.LIZ) {
            C228500vZ.LIZ("Modifiers are not supported on virtual LayoutNodes");
        }
        if (!(!this.LLLLIIIILLL)) {
            C228500vZ.LIZ("modifier is updated when deactivated");
        }
        if (!LJFF()) {
            this.LLLJIL = c00ag;
            return;
        }
        LJIJI(c00ag);
        if (this.LLJZ) {
            LJJJJJ();
        }
    }

    @Override // q2.g
    public final void LJIIL(InterfaceC0244008y interfaceC0244008y) throws 0bLq {
        this.LLLIIIIL = interfaceC0244008y;
        LJIILJJIL((InterfaceC436401o0) interfaceC0244008y.LIZIZ(C00BP.LJII));
        LJIIJ((EnumC218700tz) interfaceC0244008y.LIZIZ(C00BP.LJIILIIL));
        LJIJ((C00CZ) interfaceC0244008y.LIZIZ(C00BP.LJIJ));
        C01XG c01xg = this.LLLIL.LJ;
        if ((c01xg.LLJJIJIL & 32768) != 0) {
            do {
                if ((c01xg.LLJJIJIIJIL & 32768) != 0) {
                    C01XG c01xgLIZIZ = c01xg;
                    C107700c5 c107700c5 = null;
                    do {
                        if (c01xgLIZIZ instanceof InterfaceC458401rY) {
                            C01XG c01xgLIZJ = c01xgLIZIZ.LIZJ();
                            if (c01xgLIZJ.LLJLILLLLZIIL) {
                                AnonymousClass0121.LIZJ(c01xgLIZJ);
                            } else {
                                c01xgLIZJ.LLJJL = true;
                            }
                        } else if ((c01xgLIZIZ.LLJJIJIIJIL & 32768) != 0 && (c01xgLIZIZ instanceof AbstractC540302Bj)) {
                            int i = 0;
                            for (C01XG c01xg2 = ((AbstractC540302Bj) c01xgLIZIZ).LLJLLIL; c01xg2 != null; c01xg2 = c01xg2.LLJJJIL) {
                                if ((c01xg2.LLJJIJIIJIL & 32768) != 0) {
                                    i++;
                                    if (i == 1) {
                                        c01xgLIZIZ = c01xg2;
                                    } else {
                                        if (c107700c5 == null) {
                                            c107700c5 = new C107700c5(new C01XG[16]);
                                        }
                                        if (c01xgLIZIZ != null) {
                                            c107700c5.LIZLLL(c01xgLIZIZ);
                                            c01xgLIZIZ = null;
                                        }
                                        c107700c5.LIZLLL(c01xg2);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        c01xgLIZIZ = C2608011w.LIZIZ(c107700c5);
                    } while (c01xgLIZIZ != null);
                }
                if ((c01xg.LLJJIJIL & 32768) == 0) {
                    return;
                } else {
                    c01xg = c01xg.LLJJJIL;
                }
            } while (c01xg != null);
        }
    }

    @Override // q2.g
    public final void LJIILIIL() {
    }

    @Override // q2.g
    public final void LJIILJJIL(InterfaceC436401o0 interfaceC436401o0) {
        if (Intrinsics.LJI(this.LLLI, interfaceC436401o0)) {
            return;
        }
        this.LLLI = interfaceC436401o0;
        LJJJJIZL();
        C540002Bg c540002BgLJJIJIL = LJJIJIL();
        if (c540002BgLJJIJIL != null) {
            c540002BgLJJIJIL.LJJJJ();
        }
        LJJJJI();
        for (C01XG c01xg = this.LLLIL.LJ; c01xg != null; c01xg = c01xg.LLJJJIL) {
            c01xg.LLIZ();
        }
    }

    @Override // X.C009N
    public final void LJIILL() {
        C627902dn c627902dn = this.LLJLL;
        if (c627902dn != null) {
            c627902dn.LJIILL();
        }
        C447001pi c447001pi = this.LLLILZJ;
        if (c447001pi != null) {
            c447001pi.LIZJ(true);
        }
        this.LLLLIIIILLL = true;
        C2597011l c2597011l = this.LLLIL;
        for (C01XG c01xg = c2597011l.LIZLLL; c01xg != null; c01xg = c01xg.LLJJJ) {
            if (c01xg.LLJLILLLLZIIL) {
                c01xg.LLJIJIL();
            }
        }
        c2597011l.LJFF();
        for (C01XG c01xg2 = c2597011l.LIZLLL; c01xg2 != null; c01xg2 = c01xg2.LLJJJ) {
            if (c01xg2.LLJLILLLLZIIL) {
                c01xg2.LLILZIL();
            }
        }
        if (LJFF()) {
            this.LLJZIJLIL = null;
            this.LLJZ = false;
        }
        InterfaceC460001ro interfaceC460001ro = this.LLJLILLLLZIIL;
        if (interfaceC460001ro != null) {
            interfaceC460001ro.LJI(this);
        }
    }

    @Override // X.InterfaceC498001xw
    public final List<InterfaceC498001xw> LJIILLIIL() {
        return LJJIIJZLJL();
    }

    @Override // X.InterfaceC498001xw
    public final boolean LJIIZILJ() {
        return this.LLLIL.LIZJ.LLILZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [X.01XG] */
    @Override // q2.g
    public final void LJIJ(C00CZ c00cz) {
        if (Intrinsics.LJI(this.LLLIIII, c00cz)) {
            return;
        }
        this.LLLIIII = c00cz;
        C01XG c01xg = this.LLLIL.LJ;
        if ((c01xg.LLJJIJIL & 16) != 0) {
            do {
                if ((c01xg.LLJJIJIIJIL & 16) != 0) {
                    AbstractC540302Bj abstractC540302BjLIZIZ = c01xg;
                    ?? c107700c5 = 0;
                    do {
                        if (abstractC540302BjLIZIZ instanceof InterfaceC458501rZ) {
                            ((InterfaceC458501rZ) abstractC540302BjLIZIZ).LJJIJIL();
                        } else if ((abstractC540302BjLIZIZ.LLJJIJIIJIL & 16) != 0 && (abstractC540302BjLIZIZ instanceof AbstractC540302Bj)) {
                            C01XG c01xg2 = abstractC540302BjLIZIZ.LLJLLIL;
                            int i = 0;
                            c107700c5 = c107700c5;
                            abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                            while (c01xg2 != null) {
                                if ((c01xg2.LLJJIJIIJIL & 16) != 0) {
                                    i++;
                                    c107700c5 = c107700c5;
                                    if (i == 1) {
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
                            if (i == 1) {
                            }
                        }
                        abstractC540302BjLIZIZ = C2608011w.LIZIZ(c107700c5);
                    } while (abstractC540302BjLIZIZ != 0);
                }
                if ((c01xg.LLJJIJIL & 16) == 0) {
                    return;
                } else {
                    c01xg = c01xg.LLJJJIL;
                }
            } while (c01xg != null);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final void LJIJI(C00AG c00ag) throws 0bLq {
        boolean z;
        this.LLLJ = c00ag;
        C2597011l c2597011l = this.LLLIL;
        C01XG c01xg = c2597011l.LJ;
        C540102Bh c540102Bh = h1.LIZ;
        if (c01xg == c540102Bh) {
            C228500vZ.LIZIZ("padChain called on already padded chain");
        }
        C01XG c01xg2 = c2597011l.LJ;
        c01xg2.LLJJJ = c540102Bh;
        c540102Bh.LLJJJIL = c01xg2;
        C107700c5<C01XF> c107700c5 = c2597011l.LJFF;
        int i = c107700c5 != null ? c107700c5.LLJJIJIIJIL : 0;
        C107700c5<C01XF> c107700c52 = c2597011l.LJI;
        if (c107700c52 == null) {
            c107700c52 = new C107700c5<>(new C01XF[16]);
        }
        int i2 = c107700c52.LLJJIJIIJIL;
        if (i2 < 16) {
            i2 = 16;
        }
        C107700c5 c107700c53 = new C107700c5(new C00AG[i2]);
        c107700c53.LIZLLL(c00ag);
        C633602ei c633602ei = null;
        while (true) {
            int i3 = c107700c53.LLJJIJIIJIL;
            if (i3 == 0) {
                break;
            }
            C00AG c00ag2 = (C00AG) c107700c53.LJIILJJIL(i3 - 1);
            if (c00ag2 instanceof C01XD) {
                C01XD c01xd = (C01XD) c00ag2;
                c107700c53.LIZLLL(c01xd.LIZJ);
                c107700c53.LIZLLL(c01xd.LIZIZ);
            } else if (c00ag2 instanceof C01XF) {
                c107700c52.LIZLLL(c00ag2);
            } else {
                if (c633602ei == null) {
                    c633602ei = new C633602ei(c107700c52);
                }
                c00ag2.LJIIZILJ(c633602ei);
            }
        }
        int i4 = c107700c52.LLJJIJIIJIL;
        if (i4 == i) {
            C01XG c01xg3 = c540102Bh.LLJJJIL;
            int i5 = 0;
            while (true) {
                if (c01xg3 == null || i5 >= i) {
                    break;
                }
                if (c107700c5 == null) {
                    C228500vZ.LIZJ("expected prior modifier list to be non-empty");
                    throw new 0bLq();
                }
                C01XF c01xf = c107700c5.LL[i5];
                C01XF c01xf2 = c107700c52.LL[i5];
                if (!Intrinsics.LJI(c01xf, c01xf2)) {
                    if (!C2670014g.LIZ(c01xf, c01xf2)) {
                        c01xg3 = c01xg3.LLJJJ;
                        break;
                    }
                    C2597011l.LJIIIIZZ(c01xf, c01xf2, c01xg3);
                }
                c01xg3 = c01xg3.LLJJJIL;
                i5++;
            }
            if (i5 < i) {
                if (c107700c5 == null) {
                    C228500vZ.LIZJ("expected prior modifier list to be non-empty");
                    throw new 0bLq();
                }
                if (c01xg3 == null) {
                    C228500vZ.LIZJ("structuralUpdate requires a non-null tail");
                    throw new 0bLq();
                }
                c2597011l.LJI(i5, c107700c5, c107700c52, c01xg3, !(c2597011l.LIZ.LLLJIL != null));
                z = true;
            }
            z = false;
        } else {
            C00AG c00ag3 = c2597011l.LIZ.LLLJIL;
            if (c00ag3 != null && i == 0) {
                C01XG c01xgLIZIZ = c540102Bh;
                for (int i6 = 0; i6 < c107700c52.LLJJIJIIJIL; i6++) {
                    c01xgLIZIZ = C2597011l.LIZIZ(c107700c52.LL[i6], c01xgLIZIZ);
                }
                int i7 = 0;
                for (C01XG c01xg4 = c2597011l.LIZLLL.LLJJJ; c01xg4 != null && c01xg4 != h1.LIZ; c01xg4 = c01xg4.LLJJJ) {
                    i7 |= c01xg4.LLJJIJIIJIL;
                    c01xg4.LLJJIJIL = i7;
                }
            } else if (i4 != 0) {
                if (c107700c5 == null) {
                    c107700c5 = new C107700c5<>(new C01XF[16]);
                }
                c2597011l.LJI(0, c107700c5, c107700c52, c540102Bh, !(c00ag3 != null));
            } else {
                if (c107700c5 == null) {
                    C228500vZ.LIZJ("expected prior modifier list to be non-empty");
                    throw new 0bLq();
                }
                C01XG c01xg5 = c540102Bh.LLJJJIL;
                for (int i8 = 0; c01xg5 != null && i8 < c107700c5.LLJJIJIIJIL; i8++) {
                    c01xg5 = C2597011l.LIZJ(c01xg5).LLJJJIL;
                }
                x xVar = c2597011l.LIZIZ;
                C540002Bg c540002BgLJJIJIL = c2597011l.LIZ.LJJIJIL();
                xVar.LLJLLL = c540002BgLJJIJIL != null ? c540002BgLJJIJIL.LLLIL.LIZIZ : null;
                c2597011l.LIZJ = c2597011l.LIZIZ;
                z = false;
            }
            z = true;
        }
        c2597011l.LJFF = c107700c52;
        if (c107700c5 != null) {
            c107700c5.LJIIIZ();
        } else {
            c107700c5 = null;
        }
        c2597011l.LJI = c107700c5;
        C540102Bh c540102Bh2 = h1.LIZ;
        if (c540102Bh != c540102Bh2) {
            C228500vZ.LIZIZ("trimChain called on already trimmed chain");
        }
        C01XG c01xg6 = c540102Bh2.LLJJJIL;
        if (c01xg6 == null) {
            c01xg6 = c2597011l.LIZLLL;
        }
        c01xg6.LLJJJ = null;
        c540102Bh2.LLJJJIL = null;
        c540102Bh2.LLJJIJIL = -1;
        c540102Bh2.LLJJJJJIL = null;
        if (c01xg6 == c540102Bh2) {
            C228500vZ.LIZIZ("trimChain did not update the head");
        }
        c2597011l.LJ = c01xg6;
        if (z) {
            c2597011l.LJII();
        }
        this.LLLILZ.LJI();
        if (this.LLJJJJJIL == null && this.LLLIL.LIZLLL(512)) {
            LJJLIIIJJI(this);
        }
    }

    public final void LJIJJ(InterfaceC460001ro interfaceC460001ro) throws 0bLq {
        C540002Bg c540002Bg;
        if (this.LLJLILLLLZIIL != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Cannot attach ");
            sbLIZ.append(this);
            sbLIZ.append(" as it already is attached.  Tree: ");
            sbLIZ.append(LJJ(0));
            C228500vZ.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        }
        C540002Bg c540002Bg2 = this.LLJLIL;
        if (!(c540002Bg2 == null || Intrinsics.LJI(c540002Bg2.LLJLILLLLZIIL, interfaceC460001ro))) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Attaching to a different owner(");
            sbLIZ2.append(interfaceC460001ro);
            sbLIZ2.append(") than the parent's owner(");
            C540002Bg c540002BgLJJIJIL = LJJIJIL();
            sbLIZ2.append(c540002BgLJJIJIL != null ? c540002BgLJJIJIL.LLJLILLLLZIIL : null);
            sbLIZ2.append("). This tree: ");
            sbLIZ2.append(LJJ(0));
            sbLIZ2.append(" Parent tree: ");
            C540002Bg c540002Bg3 = this.LLJLIL;
            sbLIZ2.append(c540002Bg3 != null ? c540002Bg3.LJJ(0) : null);
            C228500vZ.LIZIZ(C753602y4.LIZIZ(sbLIZ2));
        }
        C540002Bg c540002BgLJJIJIL2 = LJJIJIL();
        if (c540002BgLJJIJIL2 == null) {
            AnonymousClass0120 anonymousClass0120 = this.LLLILZ;
            anonymousClass0120.LJIILL.LLL = true;
            C634902ev c634902ev = anonymousClass0120.LJIILLIIL;
            if (c634902ev != null) {
                c634902ev.LLJZ = C012N.LL;
            }
        }
        this.LLLIL.LIZJ.LLJLLL = c540002BgLJJIJIL2 != null ? c540002BgLJJIJIL2.LLLIL.LIZIZ : null;
        this.LLJLILLLLZIIL = interfaceC460001ro;
        this.LLJLLIL = (c540002BgLJJIJIL2 != null ? c540002BgLJJIJIL2.LLJLLIL : -1) + 1;
        C00AG c00ag = this.LLLJIL;
        if (c00ag != null) {
            LJIJI(c00ag);
        }
        this.LLLJIL = null;
        interfaceC460001ro.LJIJJLI(this);
        C540002Bg c540002Bg4 = this.LLJLIL;
        if (c540002Bg4 == null || (c540002Bg = c540002Bg4.LLJJJJJIL) == null) {
            c540002Bg = this.LLJJJJJIL;
        }
        LJJLIIIJJI(c540002Bg);
        if (this.LLJJJJJIL == null && this.LLLIL.LIZLLL(512)) {
            LJJLIIIJJI(this);
        }
        if (!this.LLLLIIIILLL) {
            for (C01XG c01xg = this.LLLIL.LJ; c01xg != null; c01xg = c01xg.LLJJJIL) {
                c01xg.LLILZ();
            }
        }
        C107700c5<C540002Bg> c107700c5 = this.LLJJL.LIZ;
        C540002Bg[] c540002BgArr = c107700c5.LL;
        int i = c107700c5.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            c540002BgArr[i2].LJIJJ(interfaceC460001ro);
        }
        if (!this.LLLLIIIILLL) {
            this.LLLIL.LJ();
        }
        LJJJJIZL();
        if (c540002BgLJJIJIL2 != null) {
            c540002BgLJJIJIL2.LJJJJIZL();
        }
        C2597011l c2597011l = this.LLLIL;
        j1 j1Var = c2597011l.LIZIZ.LLJLLIL;
        for (j1 j1Var2 = c2597011l.LIZJ; !Intrinsics.LJI(j1Var2, j1Var) && j1Var2 != null; j1Var2 = j1Var2.LLJLLIL) {
            j1Var2.LLJJIII(j1Var2.LLL, true);
            C012P c012p = j1Var2.LLLILZLLLI;
            if (c012p != null) {
                c012p.invalidate();
            }
        }
        C627502dj c627502dj = this.LLLJL;
        if (c627502dj != null) {
            c627502dj.invoke(interfaceC460001ro);
        }
        this.LLLILZ.LJI();
        if (!this.LLLLIIIILLL && this.LLLIL.LIZLLL(8)) {
            LJJJJJ();
        }
        interfaceC460001ro.LIZLLL(this);
    }

    public final void LJIJJLI() {
        this.LLLIIL = this.LLLIIIL;
        this.LLLIIIL = EnumC2600011o.NotUsed;
        C107700c5<C540002Bg> c107700c5LJJIL = LJJIL();
        C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
        int i = c107700c5LJJIL.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            C540002Bg c540002Bg = c540002BgArr[i2];
            if (c540002Bg.LLLIIIL != EnumC2600011o.NotUsed) {
                c540002Bg.LJIJJLI();
            }
        }
    }

    public final void LJIL() {
        this.LLLIIL = this.LLLIIIL;
        this.LLLIIIL = EnumC2600011o.NotUsed;
        C107700c5<C540002Bg> c107700c5LJJIL = LJJIL();
        C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
        int i = c107700c5LJJIL.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            C540002Bg c540002Bg = c540002BgArr[i2];
            if (c540002Bg.LLLIIIL == EnumC2600011o.InLayoutBlock) {
                c540002Bg.LJIL();
            }
        }
    }

    public final String LJJ(int i) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
        sb.append("|-");
        sb.append(toString());
        sb.append('\n');
        C107700c5<C540002Bg> c107700c5LJJIL = LJJIL();
        C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
        int i3 = c107700c5LJJIL.LLJJIJIIJIL;
        for (int i4 = 0; i4 < i3; i4++) {
            sb.append(c540002BgArr[i4].LJJ(i + 1));
        }
        String string = sb.toString();
        return i == 0 ? string.substring(0, string.length() - 1) : string;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final void LJJI() throws 0bLq {
        C459001re c459001re;
        InterfaceC460001ro interfaceC460001ro = this.LLJLILLLLZIIL;
        if (interfaceC460001ro == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Cannot detach node that is already detached!  Tree: ");
            C540002Bg c540002BgLJJIJIL = LJJIJIL();
            sbLIZ.append(c540002BgLJJIJIL != null ? c540002BgLJJIJIL.LJJ(0) : null);
            C228500vZ.LIZJ(C753602y4.LIZIZ(sbLIZ));
            throw new 0bLq();
        }
        C540002Bg c540002BgLJJIJIL2 = LJJIJIL();
        if (c540002BgLJJIJIL2 != null) {
            c540002BgLJJIJIL2.LJJJJ();
            c540002BgLJJIJIL2.LJJJJIZL();
            AnonymousClass0120 anonymousClass0120 = this.LLLILZ;
            C635202ey c635202ey = anonymousClass0120.LJIILL;
            EnumC2600011o enumC2600011o = EnumC2600011o.NotUsed;
            c635202ey.LLJL = enumC2600011o;
            C634902ev c634902ev = anonymousClass0120.LJIILLIIL;
            if (c634902ev != null) {
                c634902ev.LLJJL = enumC2600011o;
            }
        }
        AnonymousClass0120 anonymousClass01202 = this.LLLILZ;
        C458601ra c458601ra = anonymousClass01202.LJIILL.LLLI;
        c458601ra.LIZIZ = true;
        c458601ra.LIZJ = false;
        c458601ra.LJ = false;
        c458601ra.LIZLLL = false;
        c458601ra.LJFF = false;
        c458601ra.LJI = false;
        c458601ra.LJII = null;
        C634902ev c634902ev2 = anonymousClass01202.LJIILLIIL;
        if (c634902ev2 != null && (c459001re = c634902ev2.LLJZIJLIL) != null) {
            c459001re.LIZIZ = true;
            c459001re.LIZJ = false;
            c459001re.LJ = false;
            c459001re.LIZLLL = false;
            c459001re.LJFF = false;
            c459001re.LJI = false;
            c459001re.LJII = null;
        }
        C627602dk c627602dk = this.LLLL;
        if (c627602dk != null) {
            c627602dk.invoke(interfaceC460001ro);
        }
        this.LLLIL.LJFF();
        this.LLJLLL = true;
        C107700c5<C540002Bg> c107700c5 = this.LLJJL.LIZ;
        C540002Bg[] c540002BgArr = c107700c5.LL;
        int i = c107700c5.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            c540002BgArr[i2].LJJI();
        }
        this.LLJLLL = false;
        for (C01XG c01xg = this.LLLIL.LIZLLL; c01xg != null; c01xg = c01xg.LLJJJ) {
            if (c01xg.LLJLILLLLZIIL) {
                c01xg.LLILZIL();
            }
        }
        interfaceC460001ro.LJIJI(this);
        this.LLJLILLLLZIIL = null;
        LJJLIIIJJI(null);
        this.LLJLLIL = 0;
        AnonymousClass0120 anonymousClass01203 = this.LLLILZ;
        C635202ey c635202ey2 = anonymousClass01203.LJIILL;
        c635202ey2.LLJJJJLIIL = Integer.MAX_VALUE;
        c635202ey2.LLJJJJJIL = Integer.MAX_VALUE;
        c635202ey2.LLL = false;
        C634902ev c634902ev3 = anonymousClass01203.LJIILLIIL;
        if (c634902ev3 != null) {
            c634902ev3.LLJJJJLIIL = Integer.MAX_VALUE;
            c634902ev3.LLJJJJJIL = Integer.MAX_VALUE;
            c634902ev3.LLJZ = C012N.LLJJIJIIJIL;
        }
        if (this.LLLIL.LIZLLL(8)) {
            C497901xv c497901xv = this.LLJZIJLIL;
            this.LLJZIJLIL = null;
            this.LLJZ = false;
            C382901fN<C01JV> c382901fN = interfaceC460001ro.getSemanticsOwner().LIZLLL;
            Object[] objArr = c382901fN.LIZ;
            int i3 = c382901fN.LIZIZ;
            for (int i4 = 0; i4 < i3; i4++) {
                ((C01JV) objArr[i4]).LIZ(this, c497901xv);
            }
            interfaceC460001ro.LJIL();
        }
    }

    public final void LJJIFFI(InterfaceC319201Oi interfaceC319201Oi, C055900Lb c055900Lb) {
        this.LLLIL.LIZJ.LLI(interfaceC319201Oi, c055900Lb);
    }

    public final List<InterfaceC448401pw> LJJIII() {
        C634902ev c634902ev = this.LLLILZ.LJIILLIIL;
        c634902ev.LLJJJIL.LIZ.LJJIIJZLJL();
        if (!c634902ev.LLLF) {
            return c634902ev.LLL.LJIIIIZZ();
        }
        C540002Bg c540002Bg = c634902ev.LLJJJIL.LIZ;
        C107700c5<C634902ev> c107700c5 = c634902ev.LLL;
        C107700c5<C540002Bg> c107700c5LJJIL = c540002Bg.LJJIL();
        C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
        int i = c107700c5LJJIL.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            C540002Bg c540002Bg2 = c540002BgArr[i2];
            if (c107700c5.LLJJIJIIJIL <= i2) {
                c107700c5.LIZLLL(c540002Bg2.LLLILZ.LJIILLIIL);
            } else {
                c107700c5.LL[i2] = c540002Bg2.LLLILZ.LJIILLIIL;
            }
        }
        c107700c5.LJIILL(c540002Bg.LJJIIJZLJL().size(), c107700c5.LLJJIJIIJIL);
        c634902ev.LLLF = false;
        return c634902ev.LLL.LJIIIIZZ();
    }

    public final List<InterfaceC448401pw> LJJIIJ() {
        return this.LLLILZ.LJIILL.LJLJI();
    }

    public final List<C540002Bg> LJJIIJZLJL() {
        return LJJIL().LJIIIIZZ();
    }

    public final List<C540002Bg> LJJIIZ() {
        return this.LLJJL.LIZ.LJIIIIZZ();
    }

    public final boolean LJJIIZI() {
        return this.LLLILZ.LJIILL.LLLFFI;
    }

    public final boolean LJJIJ() {
        return this.LLLILZ.LJIILL.LLLFF;
    }

    public final EnumC2600011o LJJIJIIJI() {
        EnumC2600011o enumC2600011o;
        C634902ev c634902ev = this.LLLILZ.LJIILLIIL;
        return (c634902ev == null || (enumC2600011o = c634902ev.LLJJL) == null) ? EnumC2600011o.NotUsed : enumC2600011o;
    }

    public final C2615012d LJJIJIIJIL() {
        C2615012d c2615012d = this.LLLFZ;
        if (c2615012d != null) {
            return c2615012d;
        }
        C2615012d c2615012d2 = new C2615012d(this, this.LLLFFI);
        this.LLLFZ = c2615012d2;
        return c2615012d2;
    }

    public final C540002Bg LJJIJIL() {
        C540002Bg c540002Bg = this.LLJLIL;
        while (c540002Bg != null && c540002Bg.LL) {
            c540002Bg = c540002Bg.LLJLIL;
        }
        return c540002Bg;
    }

    public final int LJJIJL() {
        return this.LLLILZ.LJIILL.LLJJJJLIIL;
    }

    public final C107700c5<C540002Bg> LJJIJLIJ() {
        if (this.LLLFF) {
            this.LLLF.LJIIIZ();
            C107700c5<C540002Bg> c107700c5 = this.LLLF;
            c107700c5.LJ(c107700c5.LLJJIJIIJIL, LJJIL());
            this.LLLF.LJIIZILJ(LLLLIL);
            this.LLLFF = false;
        }
        return this.LLLF;
    }

    public final C107700c5<C540002Bg> LJJIL() {
        LJJLIIIJJIZ();
        return this.LLJJJJLIIL == 0 ? this.LLJJL.LIZ : this.LLJJLIIIJLLLLLLLZ;
    }

    public final void LJJIZ(long j, C460101rp c460101rp, int i, boolean z) {
        j1 j1Var = this.LLLIL.LIZJ;
        C633802ek c633802ek = j1.LLLJ;
        this.LLLIL.LIZJ.LLILLIZIL(j1.LLLLIIIILLL, j1Var.LLIIIL(j, true), c460101rp, i, z);
    }

    @Override // X.C012V
    public final boolean LJJJ() {
        return LJFF();
    }

    public final void LJJJI(long j, C460101rp c460101rp, boolean z) {
        j1 j1Var = this.LLLIL.LIZJ;
        C633802ek c633802ek = j1.LLLJ;
        this.LLLIL.LIZJ.LLILLIZIL(j1.LLLLIIL, j1Var.LLIIIL(j, true), c460101rp, 1, z);
    }

    public final void LJJJIL(int i, C540002Bg c540002Bg) throws 0bLq {
        if (c540002Bg.LLJLIL != null && c540002Bg.LLJLILLLLZIIL != null) {
            C228500vZ.LIZIZ(LJJII(c540002Bg));
        }
        c540002Bg.LLJLIL = this;
        C2593011h<C540002Bg> c2593011h = this.LLJJL;
        c2593011h.LIZ.LIZJ(i, c540002Bg);
        c2593011h.LIZIZ.invoke();
        LJJJJZI();
        if (c540002Bg.LL) {
            this.LLJJJJLIIL++;
        }
        LJJJJJL();
        InterfaceC460001ro interfaceC460001ro = this.LLJLILLLLZIIL;
        if (interfaceC460001ro != null) {
            c540002Bg.LJIJJ(interfaceC460001ro);
        }
        if (c540002Bg.LLLILZ.LJIIJJI > 0) {
            AnonymousClass0120 anonymousClass0120 = this.LLLILZ;
            anonymousClass0120.LIZ(anonymousClass0120.LJIIJJI + 1);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final void LJJJJ() throws 0bLq {
        if (this.LLLIZZ) {
            C2597011l c2597011l = this.LLLIL;
            j1 j1Var = c2597011l.LIZIZ;
            j1 j1Var2 = c2597011l.LIZJ.LLJLLL;
            this.LLLILZLLLI = null;
            while (true) {
                if (Intrinsics.LJI(j1Var, j1Var2)) {
                    break;
                }
                if (j1Var != null) {
                    if (j1Var.LLLILZLLLI != null) {
                        this.LLLILZLLLI = j1Var;
                        break;
                    } else if (j1Var != null) {
                        j1Var = j1Var.LLJLLL;
                    }
                }
                j1Var = null;
            }
        }
        j1 j1Var3 = this.LLLILZLLLI;
        if (j1Var3 != null) {
            if (j1Var3.LLLILZLLLI != null) {
                j1Var3.LLILLL();
                return;
            } else {
                C228500vZ.LIZJ("layer was not set");
                throw new 0bLq();
            }
        }
        C540002Bg c540002BgLJJIJIL = LJJIJIL();
        if (c540002BgLJJIJIL != null) {
            c540002BgLJJIJIL.LJJJJ();
        }
    }

    public final void LJJJJI() {
        C2597011l c2597011l = this.LLLIL;
        x xVar = c2597011l.LIZIZ;
        for (j1 j1Var = c2597011l.LIZJ; j1Var != xVar; j1Var = j1Var.LLJLLIL) {
            C012P c012p = j1Var.LLLILZLLLI;
            if (c012p != null) {
                c012p.invalidate();
            }
        }
        C012P c012p2 = this.LLLIL.LIZIZ.LLLILZLLLI;
        if (c012p2 != null) {
            c012p2.invalidate();
        }
    }

    public final void LJJJJIZL() {
        this.LLJJJIL = true;
        if (this.LLJJJJJIL != null) {
            LJJL(this, false, 7);
        } else {
            LJJLIIIIJ(this, false, 7);
        }
    }

    public final void LJJJJJ() {
        if (this.LLL) {
            return;
        }
        this.LLLIL.getClass();
        if (h1.LIZ.LLJJJIL != null || this.LLLJIL != null) {
            this.LLJZ = true;
            return;
        }
        C497901xv c497901xv = this.LLJZIJLIL;
        this.LLL = true;
        03KJ r3 = new 03KJ();
        r3.element = new C497901xv();
        C2594011i snapshotObserver = C2609011x.LIZ(this).getSnapshotObserver();
        snapshotObserver.LIZ(this, snapshotObserver.LIZLLL, new C633502eh(this, r3));
        this.LLL = false;
        this.LLJZIJLIL = (C497901xv) r3.element;
        this.LLJZ = false;
        InterfaceC460001ro interfaceC460001roLIZ = C2609011x.LIZ(this);
        C382901fN<C01JV> c382901fN = interfaceC460001roLIZ.getSemanticsOwner().LIZLLL;
        Object[] objArr = c382901fN.LIZ;
        int i = c382901fN.LIZIZ;
        for (int i2 = 0; i2 < i; i2++) {
            ((C01JV) objArr[i2]).LIZ(this, c497901xv);
        }
        interfaceC460001roLIZ.LJIL();
    }

    public final void LJJJJJL() {
        C540002Bg c540002Bg;
        if (this.LLJJJJLIIL > 0) {
            this.LLJL = true;
        }
        if (!this.LL || (c540002Bg = this.LLJLIL) == null) {
            return;
        }
        c540002Bg.LJJJJJL();
    }

    public final Boolean LJJJJL() {
        C634902ev c634902ev = this.LLLILZ.LJIILLIIL;
        if (c634902ev != null) {
            return Boolean.valueOf(c634902ev.LIZJ());
        }
        return null;
    }

    public final void LJJJJLI() {
        C540002Bg c540002BgLJJIJIL;
        if (this.LLLIIIL == EnumC2600011o.NotUsed) {
            LJIL();
        }
        C634902ev c634902ev = this.LLLILZ.LJIILLIIL;
        try {
            c634902ev.LLJJJJ = true;
            if (!c634902ev.LLJL) {
                C228500vZ.LIZIZ("replace() called on item that was not placed");
            }
            c634902ev.LLLI = false;
            boolean zLIZJ = c634902ev.LIZJ();
            c634902ev.LJLLI(c634902ev.LLJLL, 0.0f, c634902ev.LLJLLIL, c634902ev.LLJLLL);
            if (zLIZJ && !c634902ev.LLLI && (c540002BgLJJIJIL = c634902ev.LLJJJIL.LIZ.LJJIJIL()) != null) {
                c540002BgLJJIJIL.LJJJZ(false);
            }
        } finally {
            c634902ev.LLJJJJ = false;
        }
    }

    public final void LJJJJLL(int i, int i2, int i3) {
        if (i == i2) {
            return;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = i > i2 ? i + i4 : i;
            int i6 = i > i2 ? i2 + i4 : (i2 + i3) - 2;
            C2593011h<C540002Bg> c2593011h = this.LLJJL;
            C540002Bg c540002BgLJIILJJIL = c2593011h.LIZ.LJIILJJIL(i5);
            c2593011h.LIZIZ.invoke();
            C2593011h<C540002Bg> c2593011h2 = this.LLJJL;
            c2593011h2.LIZ.LIZJ(i6, c540002BgLJIILJJIL);
            c2593011h2.LIZIZ.invoke();
        }
        LJJJJZI();
        LJJJJJL();
        LJJJJIZL();
    }

    public final void LJJJJZ(C540002Bg c540002Bg) throws 0bLq {
        if (c540002Bg.LLLILZ.LJIIJJI > 0) {
            this.LLLILZ.LIZ(r1.LJIIJJI - 1);
        }
        if (this.LLJLILLLLZIIL != null) {
            c540002Bg.LJJI();
        }
        c540002Bg.LLJLIL = null;
        c540002Bg.LLLIL.LIZJ.LLJLLL = null;
        if (c540002Bg.LL) {
            this.LLJJJJLIIL--;
            C107700c5<C540002Bg> c107700c5 = c540002Bg.LLJJL.LIZ;
            C540002Bg[] c540002BgArr = c107700c5.LL;
            int i = c107700c5.LLJJIJIIJIL;
            for (int i2 = 0; i2 < i; i2++) {
                c540002BgArr[i2].LLLIL.LIZJ.LLJLLL = null;
            }
        }
        LJJJJJL();
        LJJJJZI();
    }

    public final void LJJJJZI() {
        if (!this.LL) {
            this.LLLFF = true;
            return;
        }
        C540002Bg c540002BgLJJIJIL = LJJIJIL();
        if (c540002BgLJJIJIL != null) {
            c540002BgLJJIJIL.LJJJJZI();
        }
    }

    public final void LJJJLIIL() throws 0bLq {
        for (int i = this.LLJJL.LIZ.LLJJIJIIJIL - 1; -1 < i; i--) {
            LJJJJZ(this.LLJJL.LIZ.LL[i]);
        }
        C2593011h<C540002Bg> c2593011h = this.LLJJL;
        c2593011h.LIZ.LJIIIZ();
        c2593011h.LIZIZ.invoke();
    }

    public final void LJJJLL(int i, int i2) throws 0bLq {
        if (i2 < 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("count (");
            sbLIZ.append(i2);
            sbLIZ.append(") must be greater than 0");
            C228500vZ.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        int i3 = (i2 + i) - 1;
        if (i > i3) {
            return;
        }
        while (true) {
            LJJJJZ(this.LLJJL.LIZ.LL[i3]);
            C2593011h<C540002Bg> c2593011h = this.LLJJL;
            c2593011h.LIZ.LJIILJJIL(i3);
            c2593011h.LIZIZ.invoke();
            if (i3 == i) {
                return;
            } else {
                i3--;
            }
        }
    }

    public final void LJJJLZIJ() {
        C540002Bg c540002BgLJJIJIL;
        if (this.LLLIIIL == EnumC2600011o.NotUsed) {
            LJIL();
        }
        C635202ey c635202ey = this.LLLILZ.LJIILL;
        c635202ey.getClass();
        try {
            c635202ey.LLJJJJ = true;
            if (!c635202ey.LLJJLIIIJLLLLLLLZ) {
                C228500vZ.LIZIZ("replace called on unplaced item");
            }
            boolean z = c635202ey.LLL;
            c635202ey.LJLLILLLL(c635202ey.LLJLILLLLZIIL, c635202ey.LLJLLL, c635202ey.LLJLL, c635202ey.LLJLLIL);
            if (z && !c635202ey.LLLILZ && (c540002BgLJJIJIL = c635202ey.LLJJJIL.LIZ.LJJIJIL()) != null) {
                c540002BgLJJIJIL.LJJLI(false);
            }
        } finally {
            c635202ey.LLJJJJ = false;
        }
    }

    public final void LJJJZ(boolean z) {
        InterfaceC460001ro interfaceC460001ro;
        if (this.LL || (interfaceC460001ro = this.LLJLILLLLZIIL) == null) {
            return;
        }
        interfaceC460001ro.LJIIL(this, true, z);
    }

    public final void LJJLI(boolean z) {
        InterfaceC460001ro interfaceC460001ro;
        this.LLJJJIL = true;
        if (this.LL || (interfaceC460001ro = this.LLJLILLLLZIIL) == null) {
            return;
        }
        interfaceC460001ro.LJIIL(this, false, z);
    }

    public final void LJJLIIIJILLIZJL() {
        C107700c5<C540002Bg> c107700c5LJJIL = LJJIL();
        C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
        int i = c107700c5LJJIL.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            C540002Bg c540002Bg = c540002BgArr[i2];
            EnumC2600011o enumC2600011o = c540002Bg.LLLIIL;
            c540002Bg.LLLIIIL = enumC2600011o;
            if (enumC2600011o != EnumC2600011o.NotUsed) {
                c540002Bg.LJJLIIIJILLIZJL();
            }
        }
    }

    public final void LJJLIIIJJI(C540002Bg c540002Bg) {
        if (Intrinsics.LJI(c540002Bg, this.LLJJJJJIL)) {
            return;
        }
        this.LLJJJJJIL = c540002Bg;
        if (c540002Bg != null) {
            AnonymousClass0120 anonymousClass0120 = this.LLLILZ;
            if (anonymousClass0120.LJIILLIIL == null) {
                anonymousClass0120.LJIILLIIL = new C634902ev(anonymousClass0120);
            }
            C2597011l c2597011l = this.LLLIL;
            j1 j1Var = c2597011l.LIZIZ.LLJLLIL;
            for (j1 j1Var2 = c2597011l.LIZJ; !Intrinsics.LJI(j1Var2, j1Var) && j1Var2 != null; j1Var2 = j1Var2.LLJLLIL) {
                j1Var2.LLIIIILZ();
            }
        } else {
            this.LLLILZ.LJIILLIIL = null;
        }
        LJJJJIZL();
    }

    public final void LJJLIIIJJIZ() {
        if (this.LLJJJJLIIL <= 0 || !this.LLJL) {
            return;
        }
        this.LLJL = false;
        C107700c5<C540002Bg> c107700c5 = this.LLJJLIIIJLLLLLLLZ;
        if (c107700c5 == null) {
            c107700c5 = new C107700c5<>(new C540002Bg[16]);
            this.LLJJLIIIJLLLLLLLZ = c107700c5;
        }
        c107700c5.LJIIIZ();
        C107700c5<C540002Bg> c107700c52 = this.LLJJL.LIZ;
        C540002Bg[] c540002BgArr = c107700c52.LL;
        int i = c107700c52.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            C540002Bg c540002Bg = c540002BgArr[i2];
            if (c540002Bg.LL) {
                c107700c5.LJ(c107700c5.LLJJIJIIJIL, c540002Bg.LJJIL());
            } else {
                c107700c5.LIZLLL(c540002Bg);
            }
        }
        AnonymousClass0120 anonymousClass0120 = this.LLLILZ;
        anonymousClass0120.LJIILL.LLLIIII = true;
        C634902ev c634902ev = anonymousClass0120.LJIILLIIL;
        if (c634902ev != null) {
            c634902ev.LLLF = true;
        }
    }

    @Override // X.C009N
    public final void onRelease() {
        C627902dn c627902dn = this.LLJLL;
        if (c627902dn != null) {
            c627902dn.onRelease();
        }
        C447001pi c447001pi = this.LLLILZJ;
        if (c447001pi != null) {
            c447001pi.onRelease();
        }
        C2597011l c2597011l = this.LLLIL;
        j1 j1Var = c2597011l.LIZIZ.LLJLLIL;
        for (j1 j1Var2 = c2597011l.LIZJ; !Intrinsics.LJI(j1Var2, j1Var) && j1Var2 != null; j1Var2 = j1Var2.LLJLLIL) {
            j1Var2.LLJZ = true;
            j1Var2.LLLILZ.invoke();
            if (j1Var2.LLLILZLLLI != null) {
                if (j1Var2.LLLIZZ != null) {
                    j1Var2.LLLIZZ = null;
                }
                j1Var2.LLJJIII(null, false);
                j1Var2.LLJLIL.LJJLI(false);
            }
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(C00BH.LIZ(this));
        sbLIZ.append(" children: ");
        sbLIZ.append(LJJIIJZLJL().size());
        sbLIZ.append(" measurePolicy: ");
        sbLIZ.append(this.LLLFFI);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
