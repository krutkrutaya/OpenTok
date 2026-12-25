package X;

import je7.i0;

/* renamed from: X.1aoh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305541aoh extends AbstractC303511alQ<C305541aoh> implements InterfaceC305161ao5 {
    public int LLJJJ;
    public Object LLJJJIL;
    public int LLJJJJ;
    public C305441aoX LLJJJJJIL;
    public C304801anV<C305441aoX, C305431aoW, InterfaceC305121ao1> LLJJJJLIIL;

    public C305541aoh() {
        this.LLJJJIL = "";
        if (i0.alwaysUseFieldBuilders) {
            LJIL();
        }
    }

    public C305541aoh(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        this.LLJJJIL = "";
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
    public final AbstractC303411alG LJFF(0BD1 r2) {
        if (r2 instanceof C305531aog) {
            LJJI((C305531aog) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGP LJI(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJ(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303511alQ
    public final C303551alU LJIILJJIL() {
        C303551alU c303551alU = C304941anj.LJIJJLI;
        c303551alU.LIZ(C305531aog.class, C305541aoh.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJIJJLI, reason: merged with bridge method [inline-methods] */
    public final C305531aog mo55LJJIJIL() {
        int i;
        C305531aog c305531aog = new C305531aog(this);
        int i2 = this.LLJJJ;
        if (i2 != 0) {
            if ((i2 & 1) != 0) {
                c305531aog.name_ = this.LLJJJIL;
                i = 1;
            } else {
                i = 0;
            }
            if ((i2 & 2) != 0) {
                c305531aog.number_ = this.LLJJJJ;
                i |= 2;
            }
            if ((i2 & 4) != 0) {
                C304801anV<C305441aoX, C305431aoW, InterfaceC305121ao1> c304801anV = this.LLJJJJLIIL;
                c305531aog.options_ = c304801anV == null ? this.LLJJJJJIL : (C305441aoX) c304801anV.LIZIZ();
                i |= 4;
            }
            c305531aog.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c305531aog;
    }

    public final C304801anV<C305441aoX, C305431aoW, InterfaceC305121ao1> LJIL() {
        if (this.LLJJJJLIIL == null) {
            C305441aoX defaultInstance = this.LLJJJJJIL;
            if (defaultInstance == null) {
                defaultInstance = C305441aoX.getDefaultInstance();
            }
            this.LLJJJJLIIL = new C304801anV<>(defaultInstance, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJJJJJIL = null;
        }
        return this.LLJJJJLIIL;
    }

    public final C305541aoh LJJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r4) {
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
                    if (iLJJIIJZLJL == 10) {
                        this.LLJJJIL = abstractC304521an3.LJIIJ();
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

    public final void LJJI(C305531aog c305531aog) {
        C305441aoX c305441aoX;
        if (c305531aog == C305531aog.getDefaultInstance()) {
            return;
        }
        if (c305531aog.hasName()) {
            this.LLJJJIL = c305531aog.name_;
            this.LLJJJ |= 1;
            LJIJ();
        }
        if (c305531aog.hasNumber()) {
            this.LLJJJJ = c305531aog.getNumber();
            this.LLJJJ |= 2;
            LJIJ();
        }
        if (c305531aog.hasOptions()) {
            C305441aoX options = c305531aog.getOptions();
            C304801anV<C305441aoX, C305431aoW, InterfaceC305121ao1> c304801anV = this.LLJJJJLIIL;
            if (c304801anV != null) {
                c304801anV.LJ(options);
            } else if ((this.LLJJJ & 4) == 0 || (c305441aoX = this.LLJJJJJIL) == null || c305441aoX == C305441aoX.getDefaultInstance()) {
                this.LLJJJJJIL = options;
            } else {
                this.LLJJJ |= 4;
                LJIJ();
                ((C305431aoW) LJIL().LIZJ()).LJJIJ(options);
            }
            if (this.LLJJJJJIL != null) {
                this.LLJJJ |= 4;
                LJIJ();
            }
        }
        LJIIIIZZ(c305531aog.getUnknownFields());
        LJIJ();
    }

    @Override // X.AbstractC303411alG, X.InterfaceC303741aln
    public final InterfaceC303741aln LLFF(0BD1 r2) {
        if (r2 instanceof C305531aog) {
            LJJI((C305531aog) r2);
            return this;
        }
        super.LJFF(r2);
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
        C305531aog c305531aogMo55LJJIJIL = mo55LJJIJIL();
        if (c305531aogMo55LJJIJIL.isInitialized()) {
            return c305531aogMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305531aogMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C305531aog c305531aogMo55LJJIJIL = mo55LJJIJIL();
        if (c305531aogMo55LJJIJIL.isInitialized()) {
            return c305531aogMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305531aogMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C305531aog.getDefaultInstance();
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class */
    public final 0BD1 m168getDefaultInstanceForType() {
        return C305531aog.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJIJJ;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        0BD2 defaultInstance;
        if ((this.LLJJJ & 4) != 0) {
            C304801anV<C305441aoX, C305431aoW, InterfaceC305121ao1> c304801anV = this.LLJJJJLIIL;
            if (c304801anV == null) {
                defaultInstance = this.LLJJJJJIL;
                if (defaultInstance == null) {
                    defaultInstance = C305441aoX.getDefaultInstance();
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
