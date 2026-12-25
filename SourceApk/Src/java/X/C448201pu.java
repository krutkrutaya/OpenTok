package X;

import q2.j1;

/* renamed from: X.01pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C448201pu implements InterfaceC245500yJ {
    public final AbstractC747702x7 LL;

    public C448201pu(AbstractC747702x7 abstractC747702x7) {
        this.LL = abstractC747702x7;
    }

    @Override // X.InterfaceC245500yJ
    public final long LIZ() {
        AbstractC747702x7 abstractC747702x7 = this.LL;
        return (abstractC747702x7.LL << 32) | (abstractC747702x7.LLJJIJI & 4294967295L);
    }

    public final long LIZIZ() {
        AbstractC747702x7 abstractC747702x7LIZ = C243300xx.LIZ(this.LL);
        return C01J3.LJFF(LJIJJ(abstractC747702x7LIZ.LLJLLIL, 0L), this.LL.LLJLIL.LJIJJ(abstractC747702x7LIZ.LLJLIL, 0L));
    }

    @Override // X.InterfaceC245500yJ
    public final boolean LJFF() {
        return this.LL.LLJLIL.LJFF();
    }

    @Override // X.InterfaceC245500yJ
    public final long LJIILLIIL(long j) {
        return C01J3.LJI(this.LL.LLJLIL.LJIILLIIL(j), LIZIZ());
    }

    @Override // X.InterfaceC245500yJ
    public final long LJIJI(InterfaceC245500yJ interfaceC245500yJ, long j) {
        return LJIJJ(interfaceC245500yJ, j);
    }

    @Override // X.InterfaceC245500yJ
    public final long LJIJJ(InterfaceC245500yJ interfaceC245500yJ, long j) {
        if (!(interfaceC245500yJ instanceof C448201pu)) {
            AbstractC747702x7 abstractC747702x7LIZ = C243300xx.LIZ(this.LL);
            long jLJIJJ = LJIJJ(abstractC747702x7LIZ.LLJLLIL, j);
            float fLIZJ = C217900tr.LIZJ(abstractC747702x7LIZ.LLJLILLLLZIIL);
            long jLJFF = C01J3.LJFF(jLJIJJ, (4294967295L & Float.floatToRawIntBits(fLIZJ)) | (Float.floatToRawIntBits((int) (r4 >> 32)) << 32));
            j1 j1Var = abstractC747702x7LIZ.LLJLIL;
            if (!j1Var.LJFF()) {
                C228500vZ.LIZIZ("LayoutCoordinate operations are only valid when isAttached is true");
            }
            j1Var.LLILZLL();
            j1 j1Var2 = j1Var.LLJLLL;
            if (j1Var2 == null) {
                j1Var2 = abstractC747702x7LIZ.LLJLIL;
                j1Var2.getClass();
            }
            return C01J3.LJI(jLJFF, j1Var2.LJIJJ(interfaceC245500yJ, 0L));
        }
        AbstractC747702x7 abstractC747702x7 = ((C448201pu) interfaceC245500yJ).LL;
        abstractC747702x7.LLJLIL.LLILZLL();
        AbstractC747702x7 abstractC747702x7LLIIJI = this.LL.LLJLIL.LLIIIJ(abstractC747702x7.LLJLIL).LLIIJI();
        if (abstractC747702x7LLIIJI != null) {
            float fLIZJ2 = C217900tr.LIZJ(C217900tr.LIZLLL(C217900tr.LJ(abstractC747702x7.LLI(abstractC747702x7LLIIJI, false), C218000ts.LIZJ(j)), this.LL.LLI(abstractC747702x7LLIIJI, false)));
            return (Float.floatToRawIntBits((int) (r6 >> 32)) << 32) | (Float.floatToRawIntBits(fLIZJ2) & 4294967295L);
        }
        AbstractC747702x7 abstractC747702x7LIZ2 = C243300xx.LIZ(abstractC747702x7);
        long jLJ = C217900tr.LJ(C217900tr.LJ(abstractC747702x7.LLI(abstractC747702x7LIZ2, false), abstractC747702x7LIZ2.LLJLILLLLZIIL), C218000ts.LIZJ(j));
        AbstractC747702x7 abstractC747702x7LIZ3 = C243300xx.LIZ(this.LL);
        float fLIZJ3 = C217900tr.LIZJ(C217900tr.LIZLLL(jLJ, C217900tr.LJ(this.LL.LLI(abstractC747702x7LIZ3, false), abstractC747702x7LIZ3.LLJLILLLLZIIL)));
        return abstractC747702x7LIZ3.LLJLIL.LLJLLL.LJIJJ(abstractC747702x7LIZ2.LLJLIL.LLJLLL, (Float.floatToRawIntBits(fLIZJ3) & 4294967295L) | (Float.floatToRawIntBits((int) (r6 >> 32)) << 32));
    }

    @Override // X.InterfaceC245500yJ
    public final InterfaceC245500yJ LJJIJIL() {
        AbstractC747702x7 abstractC747702x7LLIIJI;
        if (!LJFF()) {
            C228500vZ.LIZIZ("LayoutCoordinate operations are only valid when isAttached is true");
        }
        j1 j1Var = this.LL.LLJLIL.LLJLIL.LLLIL.LIZJ.LLJLLL;
        if (j1Var == null || (abstractC747702x7LLIIJI = j1Var.LLIIJI()) == null) {
            return null;
        }
        return abstractC747702x7LLIIJI.LLJLLIL;
    }

    @Override // X.InterfaceC245500yJ
    public final long LJJIJL(long j) {
        return this.LL.LLJLIL.LJJIJL(C01J3.LJI(j, LIZIZ()));
    }

    @Override // X.InterfaceC245500yJ
    public final long LJJIJLIJ(long j) {
        return C01J3.LJI(this.LL.LLJLIL.LJJIJLIJ(j), LIZIZ());
    }

    @Override // X.InterfaceC245500yJ
    public final void LJJJIL(InterfaceC245500yJ interfaceC245500yJ, float[] fArr) {
        this.LL.LLJLIL.LJJJIL(interfaceC245500yJ, fArr);
    }

    @Override // X.InterfaceC245500yJ
    public final long LJJJJZ(long j) {
        return this.LL.LLJLIL.LJJJJZ(C01J3.LJI(j, LIZIZ()));
    }

    @Override // X.InterfaceC245500yJ
    public final void LJJLI(float[] fArr) {
        this.LL.LLJLIL.LJJLI(fArr);
    }

    @Override // X.InterfaceC245500yJ
    public final C01J6 LJJLIIIJJIZ(InterfaceC245500yJ interfaceC245500yJ, boolean z) {
        return this.LL.LLJLIL.LJJLIIIJJIZ(interfaceC245500yJ, z);
    }
}
