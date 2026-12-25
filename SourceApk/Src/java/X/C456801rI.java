package X;

import androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.01rI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C456801rI implements InterfaceC182400o8 {
    public static final C446501pd LJIL = C240200xS.LIZ(new C631102eJ(), new C631002eI());
    public final C011I LIZ;
    public boolean LIZIZ;
    public C456001rA LIZJ;
    public final C011L LIZLLL;
    public final C01X7<C456001rA> LJ;
    public final C02A9 LJFF;
    public float LJI;
    public final C424001m0 LJII;
    public final boolean LJIIIIZZ;
    public InterfaceC243200xw LJIIIZ;
    public final C631302eL LJIIJ;
    public final C642402g8 LJIIJJI;
    public final LazyLayoutItemAnimator<C456201rC> LJIIL;
    public final C016Q LJIILIIL;
    public final C2726016k LJIILJJIL;
    public final C011N LJIILL;
    public final C471501tf LJIILLIIL;
    public final C01X7<Unit> LJIIZILJ;
    public final C01X7 LJIJ;
    public final C01X7 LJIJI;
    public final C01X7<Unit> LJIJJ;
    public final C2729016n LJIJJLI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C456801rI() {
        final int i = 2;
        this(0, 0, new C011I(i) { // from class: X.01r9
            public final int LIZ;
            public int LIZIZ = -1;
            public InterfaceC2725016j LIZJ;
            public boolean LIZLLL;

            {
                this.LIZ = i;
            }

            @Override // X.C011I
            public final void LIZ(C016M c016m, int i2) {
                int i3 = this.LIZ;
                for (int i4 = 0; i4 < i3; i4++) {
                    c016m.LIZ(i2 + i4);
                }
            }

            @Override // X.C011I
            public final /* synthetic */ void LIZIZ() {
            }

            @Override // X.C011I
            public final void LIZJ(C011R c011r) {
                if (this.LIZIZ == -1 || !(!c011r.LJFF().isEmpty())) {
                    return;
                }
                if (this.LIZIZ != (this.LIZLLL ? ((C011O) 03SI.LJJLIIJ(c011r.LJFF())).getIndex() + 1 : ((C011O) 03SI.LJJL(c011r.LJFF())).getIndex() - 1)) {
                    this.LIZIZ = -1;
                    InterfaceC2725016j interfaceC2725016j = this.LIZJ;
                    if (interfaceC2725016j != null) {
                        interfaceC2725016j.cancel();
                    }
                    this.LIZJ = null;
                }
            }

            @Override // X.C011I
            public final void LIZLLL(C011N c011n, float f, C011R c011r) {
                boolean z;
                int index;
                InterfaceC2725016j interfaceC2725016j;
                InterfaceC2725016j interfaceC2725016j2;
                InterfaceC2725016j interfaceC2725016j3;
                if (!c011r.LJFF().isEmpty()) {
                    if (f < 0.0f) {
                        z = true;
                        index = ((C011O) 03SI.LJJLIIJ(c011r.LJFF())).getIndex() + 1;
                    } else {
                        z = false;
                        index = ((C011O) 03SI.LJJL(c011r.LJFF())).getIndex() - 1;
                    }
                    if (index < 0 || index >= c011r.LJI()) {
                        return;
                    }
                    if (index != this.LIZIZ) {
                        if (this.LIZLLL != z && (interfaceC2725016j3 = this.LIZJ) != null) {
                            interfaceC2725016j3.cancel();
                        }
                        this.LIZLLL = z;
                        this.LIZIZ = index;
                        this.LIZJ = c011n.LIZ(index);
                    }
                    if (!z) {
                        if (c011r.LJII() - ((C011O) 03SI.LJJL(c011r.LJFF())).getOffset() >= f || (interfaceC2725016j = this.LIZJ) == null) {
                            return;
                        }
                        interfaceC2725016j.LIZ();
                        return;
                    }
                    C011O c011o = (C011O) 03SI.LJJLIIJ(c011r.LJFF());
                    if (((c011o.getOffset() + c011o.getSize()) + c011r.LJ()) - c011r.LIZLLL() >= (-f) || (interfaceC2725016j2 = this.LIZJ) == null) {
                        return;
                    }
                    interfaceC2725016j2.LIZ();
                }
            }
        });
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C456801rI(int i, int i2) {
        final int i3 = 2;
        this(i, i2, new C011I(i3) { // from class: X.01r9
            public final int LIZ;
            public int LIZIZ = -1;
            public InterfaceC2725016j LIZJ;
            public boolean LIZLLL;

            {
                this.LIZ = i3;
            }

            @Override // X.C011I
            public final void LIZ(C016M c016m, int i22) {
                int i32 = this.LIZ;
                for (int i4 = 0; i4 < i32; i4++) {
                    c016m.LIZ(i22 + i4);
                }
            }

            @Override // X.C011I
            public final /* synthetic */ void LIZIZ() {
            }

            @Override // X.C011I
            public final void LIZJ(C011R c011r) {
                if (this.LIZIZ == -1 || !(!c011r.LJFF().isEmpty())) {
                    return;
                }
                if (this.LIZIZ != (this.LIZLLL ? ((C011O) 03SI.LJJLIIJ(c011r.LJFF())).getIndex() + 1 : ((C011O) 03SI.LJJL(c011r.LJFF())).getIndex() - 1)) {
                    this.LIZIZ = -1;
                    InterfaceC2725016j interfaceC2725016j = this.LIZJ;
                    if (interfaceC2725016j != null) {
                        interfaceC2725016j.cancel();
                    }
                    this.LIZJ = null;
                }
            }

            @Override // X.C011I
            public final void LIZLLL(C011N c011n, float f, C011R c011r) {
                boolean z;
                int index;
                InterfaceC2725016j interfaceC2725016j;
                InterfaceC2725016j interfaceC2725016j2;
                InterfaceC2725016j interfaceC2725016j3;
                if (!c011r.LJFF().isEmpty()) {
                    if (f < 0.0f) {
                        z = true;
                        index = ((C011O) 03SI.LJJLIIJ(c011r.LJFF())).getIndex() + 1;
                    } else {
                        z = false;
                        index = ((C011O) 03SI.LJJL(c011r.LJFF())).getIndex() - 1;
                    }
                    if (index < 0 || index >= c011r.LJI()) {
                        return;
                    }
                    if (index != this.LIZIZ) {
                        if (this.LIZLLL != z && (interfaceC2725016j3 = this.LIZJ) != null) {
                            interfaceC2725016j3.cancel();
                        }
                        this.LIZLLL = z;
                        this.LIZIZ = index;
                        this.LIZJ = c011n.LIZ(index);
                    }
                    if (!z) {
                        if (c011r.LJII() - ((C011O) 03SI.LJJL(c011r.LJFF())).getOffset() >= f || (interfaceC2725016j = this.LIZJ) == null) {
                            return;
                        }
                        interfaceC2725016j.LIZ();
                        return;
                    }
                    C011O c011o = (C011O) 03SI.LJJLIIJ(c011r.LJFF());
                    if (((c011o.getOffset() + c011o.getSize()) + c011r.LJ()) - c011r.LIZLLL() >= (-f) || (interfaceC2725016j2 = this.LIZJ) == null) {
                        return;
                    }
                    interfaceC2725016j2.LIZ();
                }
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.02eL] */
    public C456801rI(int i, int i2, C011I c011i) {
        this.LIZ = c011i;
        this.LIZLLL = new C011L(i, i2);
        this.LJ = C0271009z.LJFF(C011P.LIZ, C01XA.LIZ);
        this.LJFF = new C02A9();
        this.LJII = new C424001m0(new C631502eN(this));
        this.LJIIIIZZ = true;
        this.LJIIJ = new InterfaceC539302Az() { // from class: X.02eL
            @Override // X.InterfaceC539302Az
            public final void LJ(C540002Bg c540002Bg) {
                this.LIZIZ.LJIIIZ = c540002Bg;
            }

            @Override // X.C00AG
            public final Object LJIIIIZZ(Object obj, Function2 function2) {
                return function2.invoke(obj, this);
            }

            @Override // X.C00AG
            public final /* synthetic */ C00AG LJIIJJI(C00AG c00ag) {
                return C2676014m.LIZ(this, c00ag);
            }

            @Override // X.C00AG
            public final /* synthetic */ boolean LJIIZILJ(Function1 function1) {
                return C2677014n.LIZ(this, function1);
            }
        };
        this.LJIIJJI = new C642402g8();
        this.LJIIL = new LazyLayoutItemAnimator<>();
        this.LJIILIIL = new C016Q();
        c011i.LIZIZ();
        this.LJIILJJIL = new C2726016k(null, new C631202eK(this, i));
        this.LJIILL = new C011N(this);
        this.LJIILLIIL = new C471501tf();
        this.LJIIZILJ = C016P.LIZ();
        Boolean bool = Boolean.FALSE;
        this.LJIJ = C0271009z.LJI(bool);
        this.LJIJI = C0271009z.LJI(bool);
        this.LJIJJ = C016P.LIZ();
        this.LJIJJLI = new C2729016n();
    }

    @Override // X.InterfaceC182400o8
    public final boolean LIZ() {
        return this.LJII.LIZ();
    }

    @Override // X.InterfaceC182400o8
    public final boolean LIZIZ() {
        return ((Boolean) this.LJIJI.getValue()).booleanValue();
    }

    @Override // X.InterfaceC182400o8
    public final float LIZJ(float f) {
        return this.LJII.LIZJ(f);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0059  */
    @Override // X.InterfaceC182400o8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.EnumC133800gI r7, kotlin.jvm.functions.Function2<? super X.InterfaceC179900nj, ? super X.03z4<? super kotlin.Unit>, ? extends java.lang.Object> r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C631402eM
            if (r0 == 0) goto L59
            r5 = r9
            X.02eM r5 = (X.C631402eM) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L59
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 == r1) goto L28
            if (r0 != r2) goto L5f
            X.042g.LIZIZ(r4)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            kotlin.jvm.functions.Function2 r8 = r5.LLJJIJIIJIL
            X.00gI r7 = r5.LLJJIJI
            X.01rI r0 = r5.LL
            X.042g.LIZIZ(r4)
            goto L47
        L32:
            X.042g.LIZIZ(r4)
            X.02g8 r0 = r6.LJIIJJI
            r5.LL = r6
            r5.LLJJIJI = r7
            r5.LLJJIJIIJIL = r8
            r5.LLJJJIL = r1
            java.lang.Object r0 = r0.LJIJJLI(r5)
            if (r0 != r3) goto L46
            return r3
        L46:
            r0 = r6
        L47:
            X.01m0 r1 = r0.LJII
            r0 = 0
            r5.LL = r0
            r5.LLJJIJI = r0
            r5.LLJJIJIIJIL = r0
            r5.LLJJJIL = r2
            java.lang.Object r0 = r1.LIZLLL(r7, r8, r5)
            if (r0 != r3) goto L25
            return r3
        L59:
            X.02eM r5 = new X.02eM
            r5.<init>(r6, r9)
            goto L12
        L5f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C456801rI.LIZLLL(X.00gI, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC182400o8
    public final boolean LJ() {
        return ((Boolean) this.LJIJ.getValue()).booleanValue();
    }

    public final Object LJFF(int i, int i2, 03z4<? super Unit> r5) {
        Object objLIZLLL = LIZLLL(EnumC133800gI.Default, new C720402si(this, i, i2, null), r5);
        return objLIZLLL == 042Q.LJFF() ? objLIZLLL : Unit.LIZ;
    }

    public final void LJI(C456001rA c456001rA, boolean z, boolean z2) {
        if (!z && this.LIZIZ) {
            this.LIZJ = c456001rA;
            return;
        }
        if (z) {
            this.LIZIZ = true;
        }
        C456201rC c456201rC = c456001rA.LIZ;
        ((C561702Jp) this.LJIJI).setValue(Boolean.valueOf(((c456201rC == null || c456201rC.LIZ == 0) && c456001rA.LIZIZ == 0) ? false : true));
        ((C561702Jp) this.LJIJ).setValue(Boolean.valueOf(c456001rA.LIZJ));
        this.LJI -= c456001rA.LIZLLL;
        ((C561702Jp) this.LJ).setValue(c456001rA);
        if (z2) {
            C011L c011l = this.LIZLLL;
            int i = c456001rA.LIZIZ;
            c011l.getClass();
            if (i < 0.0f) {
                C228200vW.LIZJ("scrollOffset should be non-negative");
            }
            ((C561402Jm) c011l.LIZIZ).LJII(i);
        } else {
            C011L c011l2 = this.LIZLLL;
            c011l2.getClass();
            C456201rC c456201rC2 = c456001rA.LIZ;
            c011l2.LIZLLL = c456201rC2 != null ? c456201rC2.LJIIJJI : null;
            if (c011l2.LIZJ || c456001rA.LJIILIIL > 0) {
                c011l2.LIZJ = true;
                int i2 = c456001rA.LIZIZ;
                if (i2 < 0.0f) {
                    C228200vW.LIZJ("scrollOffset should be non-negative");
                }
                C456201rC c456201rC3 = c456001rA.LIZ;
                c011l2.LIZ(c456201rC3 != null ? c456201rC3.LIZ : 0, i2);
            }
            if (this.LJIIIIZZ) {
                this.LIZ.LIZJ(c456001rA);
            }
        }
        if (z) {
            this.LJIJJLI.LIZ(c456001rA.LJFF, c456001rA.LJIIIIZZ, c456001rA.LJII);
        }
    }

    public final int LJII() {
        return ((C561402Jm) this.LIZLLL.LIZ).LJ();
    }

    public final int LJIIIIZZ() {
        return ((C561402Jm) this.LIZLLL.LIZIZ).LJ();
    }

    public final C011R LJIIIZ() {
        return (C011R) ((C561702Jp) this.LJ).getValue();
    }

    public final Object LJIIJ(int i, int i2, 03z4<? super Unit> r5) {
        Object objLIZLLL = LIZLLL(EnumC133800gI.Default, new C720502sj(this, i, i2, null), r5);
        return objLIZLLL == 042Q.LJFF() ? objLIZLLL : Unit.LIZ;
    }

    public final void LJIIJJI(int i, int i2) {
        if ((((C561402Jm) this.LIZLLL.LIZ).LJ() == i && ((C561402Jm) this.LIZLLL.LIZIZ).LJ() == i2) ? false : true) {
            LazyLayoutItemAnimator<C456201rC> lazyLayoutItemAnimator = this.LJIIL;
            lazyLayoutItemAnimator.LJ();
            lazyLayoutItemAnimator.LIZIZ = null;
            lazyLayoutItemAnimator.LIZJ = -1;
        }
        C011L c011l = this.LIZLLL;
        c011l.LIZ(i, i2);
        c011l.LIZLLL = null;
        InterfaceC243200xw interfaceC243200xw = this.LJIIIZ;
        if (interfaceC243200xw != null) {
            interfaceC243200xw.LJIIIIZZ();
        }
    }
}
