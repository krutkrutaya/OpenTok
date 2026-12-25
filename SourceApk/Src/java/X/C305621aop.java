package X;

import je7.i0;

/* renamed from: X.1aop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305621aop extends AbstractC303511alQ<C305621aop> implements InterfaceC303031ake {
    public int LLJJJ;
    public int LLJJJIL;
    public C303261al1 LLJJJJ;
    public C304801anV<C303261al1, C303251al0, InterfaceC304341aml> LLJJJJJIL;
    public C303261al1 LLJJJJLIIL;
    public C304801anV<C303261al1, C303251al0, InterfaceC304341aml> LLJJL;

    public C305621aop() {
        if (i0.alwaysUseFieldBuilders) {
            LJJ();
            LJIL();
        }
    }

    public C305621aop(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        if (i0.alwaysUseFieldBuilders) {
            LJJ();
            LJIL();
        }
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ AbstractC303411alG LJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJI(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final AbstractC303411alG LJFF(0BD1 r2) {
        if (r2 instanceof C305611aoo) {
            LJJII((C305611aoo) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGP LJI(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJI(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303511alQ
    public final C303551alU LJIILJJIL() {
        C303551alU c303551alU = C304941anj.LJJL;
        c303551alU.LIZ(C305611aoo.class, C305621aop.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJIJJLI, reason: merged with bridge method [inline-methods] */
    public final C305611aoo mo55LJJIJIL() {
        int i;
        C305611aoo c305611aoo = new C305611aoo(this);
        int i2 = this.LLJJJ;
        if (i2 != 0) {
            if ((i2 & 1) != 0) {
                c305611aoo.edition_ = this.LLJJJIL;
                i = 1;
            } else {
                i = 0;
            }
            if ((i2 & 2) != 0) {
                C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLJJJJJIL;
                c305611aoo.overridableFeatures_ = c304801anV == null ? this.LLJJJJ : (C303261al1) c304801anV.LIZIZ();
                i |= 2;
            }
            if ((i2 & 4) != 0) {
                C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV2 = this.LLJJL;
                c305611aoo.fixedFeatures_ = c304801anV2 == null ? this.LLJJJJLIIL : (C303261al1) c304801anV2.LIZIZ();
                i |= 4;
            }
            c305611aoo.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c305611aoo;
    }

    public final C304801anV<C303261al1, C303251al0, InterfaceC304341aml> LJIL() {
        if (this.LLJJL == null) {
            C303261al1 defaultInstance = this.LLJJJJLIIL;
            if (defaultInstance == null) {
                defaultInstance = C303261al1.getDefaultInstance();
            }
            this.LLJJL = new C304801anV<>(defaultInstance, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJJJJLIIL = null;
        }
        return this.LLJJL;
    }

    public final C304801anV<C303261al1, C303251al0, InterfaceC304341aml> LJJ() {
        if (this.LLJJJJJIL == null) {
            C303261al1 defaultInstance = this.LLJJJJ;
            if (defaultInstance == null) {
                defaultInstance = C303261al1.getDefaultInstance();
            }
            this.LLJJJJJIL = new C304801anV<>(defaultInstance, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJJJJ = null;
        }
        return this.LLJJJJJIL;
    }

    public final C305621aop LJJI(AbstractC304521an3 abstractC304521an3, 0Sj1 r4) {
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
                    if (iLJJIIJZLJL == 24) {
                        int iLJIIL = abstractC304521an3.LJIIL();
                        if (EnumC302831akK.forNumber(iLJIIL) == null) {
                            LJIILLIIL(3, iLJIIL);
                        } else {
                            this.LLJJJIL = iLJIIL;
                            this.LLJJJ |= 1;
                        }
                    } else if (iLJJIIJZLJL == 34) {
                        abstractC304521an3.LJIJJ(LJJ().LIZJ(), r4);
                        this.LLJJJ |= 2;
                    } else if (iLJJIIJZLJL == 42) {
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

    public final void LJJII(C305611aoo c305611aoo) {
        C303261al1 c303261al1;
        C303261al1 c303261al12;
        if (c305611aoo == C305611aoo.getDefaultInstance()) {
            return;
        }
        if (c305611aoo.hasEdition()) {
            EnumC302831akK edition = c305611aoo.getEdition();
            edition.getClass();
            this.LLJJJ |= 1;
            this.LLJJJIL = edition.getNumber();
            LJIJ();
        }
        if (c305611aoo.hasOverridableFeatures()) {
            C303261al1 overridableFeatures = c305611aoo.getOverridableFeatures();
            C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLJJJJJIL;
            if (c304801anV != null) {
                c304801anV.LJ(overridableFeatures);
            } else if ((this.LLJJJ & 2) == 0 || (c303261al12 = this.LLJJJJ) == null || c303261al12 == C303261al1.getDefaultInstance()) {
                this.LLJJJJ = overridableFeatures;
            } else {
                this.LLJJJ |= 2;
                LJIJ();
                ((C303251al0) LJJ().LIZJ()).LJJIIJZLJL(overridableFeatures);
            }
            if (this.LLJJJJ != null) {
                this.LLJJJ |= 2;
                LJIJ();
            }
        }
        if (c305611aoo.hasFixedFeatures()) {
            C303261al1 fixedFeatures = c305611aoo.getFixedFeatures();
            C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV2 = this.LLJJL;
            if (c304801anV2 != null) {
                c304801anV2.LJ(fixedFeatures);
            } else if ((this.LLJJJ & 4) == 0 || (c303261al1 = this.LLJJJJLIIL) == null || c303261al1 == C303261al1.getDefaultInstance()) {
                this.LLJJJJLIIL = fixedFeatures;
            } else {
                this.LLJJJ |= 4;
                LJIJ();
                ((C303251al0) LJIL().LIZJ()).LJJIIJZLJL(fixedFeatures);
            }
            if (this.LLJJJJLIIL != null) {
                this.LLJJJ |= 4;
                LJIJ();
            }
        }
        LJIIIIZZ(c305611aoo.getUnknownFields());
        LJIJ();
    }

    @Override // X.AbstractC303411alG, X.InterfaceC303741aln
    public final InterfaceC303741aln LLFF(0BD1 r2) {
        if (r2 instanceof C305611aoo) {
            LJJII((C305611aoo) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGO LLFZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJI(abstractC304521an3, r2);
        return this;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.AbstractC303411alG
    /* renamed from: build */
    public final 0BCy mo56build() throws 0PGg {
        C305611aoo c305611aooMo55LJJIJIL = mo55LJJIJIL();
        if (c305611aooMo55LJJIJIL.isInitialized()) {
            return c305611aooMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305611aooMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C305611aoo c305611aooMo55LJJIJIL = mo55LJJIJIL();
        if (c305611aooMo55LJJIJIL.isInitialized()) {
            return c305611aooMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305611aooMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C305611aoo.getDefaultInstance();
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class */
    public final 0BD1 m201getDefaultInstanceForType() {
        return C305611aoo.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJJJZ;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        0BD2 defaultInstance;
        0BD2 defaultInstance2;
        if ((this.LLJJJ & 2) != 0) {
            C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLJJJJJIL;
            if (c304801anV == null) {
                defaultInstance2 = this.LLJJJJ;
                if (defaultInstance2 == null) {
                    defaultInstance2 = C303261al1.getDefaultInstance();
                }
            } else {
                defaultInstance2 = c304801anV.LIZLLL();
            }
            if (!defaultInstance2.isInitialized()) {
                return false;
            }
        }
        if ((this.LLJJJ & 4) != 0) {
            C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV2 = this.LLJJL;
            if (c304801anV2 == null) {
                defaultInstance = this.LLJJJJLIIL;
                if (defaultInstance == null) {
                    defaultInstance = C303261al1.getDefaultInstance();
                }
            } else {
                defaultInstance = c304801anV2.LIZLLL();
            }
            if (!defaultInstance.isInitialized()) {
                return false;
            }
        }
        return true;
    }
}
