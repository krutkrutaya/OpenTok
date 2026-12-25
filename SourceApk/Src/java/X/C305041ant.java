package X;

import je7.i0;

/* renamed from: X.1ant, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305041ant extends AbstractC303511alQ<C305041ant> implements 0NJJ {
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public C305241aoD LLJJJJJIL;
    public C304801anV<C305241aoD, C305251aoE, InterfaceC305111ao0> LLJJJJLIIL;

    public C305041ant() {
        if (i0.alwaysUseFieldBuilders) {
            LJIL();
        }
    }

    public C305041ant(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        if (i0.alwaysUseFieldBuilders) {
            LJIL();
        }
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ AbstractC303411alG LJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJ(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ AbstractC303411alG LJFF(0BD1 r1) {
        LJJI(r1);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGP LJI(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJ(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303511alQ
    public final C303551alU LJIILJJIL() {
        C303551alU c303551alU = C304941anj.LJFF;
        c303551alU.LIZ(C305031ans.class, C305041ant.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJIJJLI, reason: merged with bridge method [inline-methods] */
    public final C305031ans mo55LJJIJIL() {
        int i;
        C305031ans c305031ans = new C305031ans(this);
        int i2 = this.LLJJJ;
        if (i2 != 0) {
            if ((i2 & 1) != 0) {
                c305031ans.start_ = this.LLJJJIL;
                i = 1;
            } else {
                i = 0;
            }
            if ((i2 & 2) != 0) {
                c305031ans.end_ = this.LLJJJJ;
                i |= 2;
            }
            if ((i2 & 4) != 0) {
                C304801anV<C305241aoD, C305251aoE, InterfaceC305111ao0> c304801anV = this.LLJJJJLIIL;
                c305031ans.options_ = c304801anV == null ? this.LLJJJJJIL : (C305241aoD) c304801anV.LIZIZ();
                i |= 4;
            }
            c305031ans.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c305031ans;
    }

    public final C304801anV<C305241aoD, C305251aoE, InterfaceC305111ao0> LJIL() {
        if (this.LLJJJJLIIL == null) {
            C305241aoD defaultInstance = this.LLJJJJJIL;
            if (defaultInstance == null) {
                defaultInstance = C305241aoD.getDefaultInstance();
            }
            this.LLJJJJLIIL = new C304801anV<>(defaultInstance, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJJJJJIL = null;
        }
        return this.LLJJJJLIIL;
    }

    public final C305041ant LJJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r4) {
        if (r4 == null) {
            throw null;
        }
        while (true) {
            try {
                try {
                    int iLJJIIJZLJL = abstractC304521an3.LJJIIJZLJL();
                    if (iLJJIIJZLJL == 0) {
                        break;
                    }
                    if (iLJJIIJZLJL == 8) {
                        this.LLJJJIL = abstractC304521an3.LJIIZILJ();
                        this.LLJJJ |= 1;
                    } else if (iLJJIIJZLJL == 16) {
                        this.LLJJJJ = abstractC304521an3.LJIIZILJ();
                        this.LLJJJ |= 2;
                    } else if (iLJJIIJZLJL == 26) {
                        abstractC304521an3.LJIJJ(LJIL().LIZJ(), r4);
                        this.LLJJJ |= 4;
                    } else if (!LJIJI(abstractC304521an3, r4, iLJJIIJZLJL)) {
                        break;
                    }
                } catch (C304431amu e) {
                    throw e.unwrapIOException();
                }
            } finally {
                LJIJ();
            }
        }
        return this;
    }

    public final C305041ant LJJI(0BD1 r2) {
        if (r2 instanceof C305031ans) {
            LJJII((C305031ans) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    public final void LJJII(C305031ans c305031ans) {
        C305241aoD c305241aoD;
        if (c305031ans == C305031ans.getDefaultInstance()) {
            return;
        }
        if (c305031ans.hasStart()) {
            this.LLJJJIL = c305031ans.getStart();
            this.LLJJJ |= 1;
            LJIJ();
        }
        if (c305031ans.hasEnd()) {
            this.LLJJJJ = c305031ans.getEnd();
            this.LLJJJ |= 2;
            LJIJ();
        }
        if (c305031ans.hasOptions()) {
            C305241aoD options = c305031ans.getOptions();
            C304801anV<C305241aoD, C305251aoE, InterfaceC305111ao0> c304801anV = this.LLJJJJLIIL;
            if (c304801anV != null) {
                c304801anV.LJ(options);
            } else if ((this.LLJJJ & 4) == 0 || (c305241aoD = this.LLJJJJJIL) == null || c305241aoD == C305241aoD.getDefaultInstance()) {
                this.LLJJJJJIL = options;
            } else {
                this.LLJJJ |= 4;
                LJIJ();
                ((C305251aoE) LJIL().LIZJ()).LJJIJ(options);
            }
            if (this.LLJJJJJIL != null) {
                this.LLJJJ |= 4;
                LJIJ();
            }
        }
        LJIIIIZZ(c305031ans.getUnknownFields());
        LJIJ();
    }

    @Override // X.AbstractC303411alG, X.InterfaceC303741aln
    public final /* bridge */ /* synthetic */ InterfaceC303741aln LLFF(0BD1 r1) {
        LJJI(r1);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGO LLFZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJ(abstractC304521an3, r2);
        return this;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.AbstractC303411alG
    /* renamed from: build */
    public final 0BCy mo56build() throws 0PGg {
        C305031ans c305031ansMo55LJJIJIL = mo55LJJIJIL();
        if (c305031ansMo55LJJIJIL.isInitialized()) {
            return c305031ansMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305031ansMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C305031ans c305031ansMo55LJJIJIL = mo55LJJIJIL();
        if (c305031ansMo55LJJIJIL.isInitialized()) {
            return c305031ansMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305031ansMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C305031ans.getDefaultInstance();
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class */
    public final 0BD1 m133getDefaultInstanceForType() {
        return C305031ans.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJ;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        0BD2 defaultInstance;
        if ((this.LLJJJ & 4) != 0) {
            C304801anV<C305241aoD, C305251aoE, InterfaceC305111ao0> c304801anV = this.LLJJJJLIIL;
            if (c304801anV == null) {
                defaultInstance = this.LLJJJJJIL;
                if (defaultInstance == null) {
                    defaultInstance = C305241aoD.getDefaultInstance();
                }
            } else {
                defaultInstance = c304801anV.LIZLLL();
            }
            if (!defaultInstance.isInitialized()) {
                return false;
            }
        }
        return true;
    }
}
