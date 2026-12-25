package X;

/* renamed from: X.1akz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303241akz extends AbstractC303511alQ<C303241akz> implements 0BD0 {
    public int LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;

    public C303241akz() {
    }

    public C303241akz(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ AbstractC303411alG LJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJ(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final AbstractC303411alG LJFF(0BD1 r2) {
        if (r2 instanceof 0N9r) {
            LJIL((0N9r) r2);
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
        C303551alU c303551alU = C303121akn.LIZJ;
        c303551alU.LIZ(0N9r.class, C303241akz.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJIJJLI, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final 0N9r mo55LJJIJIL() {
        int i;
        0N9r r3 = new 0N9r(this);
        int i2 = this.LLJJJ;
        if (i2 != 0) {
            if ((i2 & 1) != 0) {
                r3.legacyClosedEnum_ = this.LLJJJIL;
                i = 1;
            } else {
                i = 0;
            }
            if ((i2 & 2) != 0) {
                r3.utf8Validation_ = this.LLJJJJ;
                i |= 2;
            }
            if ((i2 & 4) != 0) {
                r3.largeEnum_ = this.LLJJJJJIL;
                i |= 4;
            }
            if ((i2 & 8) != 0) {
                r3.useOldOuterClassnameDefault_ = this.LLJJJJLIIL;
                i |= 8;
            }
            if ((i2 & 16) != 0) {
                r3.nestInFileClass_ = this.LLJJL;
                i |= 16;
            }
            r3.LLJJIJI |= i;
        }
        LJIIZILJ();
        return r3;
    }

    public final void LJIL(0N9r r3) {
        if (r3 == 0N9r.getDefaultInstance()) {
            return;
        }
        if (r3.hasLegacyClosedEnum()) {
            this.LLJJJIL = r3.getLegacyClosedEnum();
            this.LLJJJ |= 1;
            LJIJ();
        }
        if (r3.hasUtf8Validation()) {
            0NjK utf8Validation = r3.getUtf8Validation();
            utf8Validation.getClass();
            this.LLJJJ |= 2;
            this.LLJJJJ = utf8Validation.getNumber();
            LJIJ();
        }
        if (r3.hasLargeEnum()) {
            this.LLJJJJJIL = r3.getLargeEnum();
            this.LLJJJ |= 4;
            LJIJ();
        }
        if (r3.hasUseOldOuterClassnameDefault()) {
            this.LLJJJJLIIL = r3.getUseOldOuterClassnameDefault();
            this.LLJJJ |= 8;
            LJIJ();
        }
        if (r3.hasNestInFileClass()) {
            EnumC302791akG nestInFileClass = r3.getNestInFileClass();
            nestInFileClass.getClass();
            this.LLJJJ |= 16;
            this.LLJJL = nestInFileClass.getNumber();
            LJIJ();
        }
        LJIIIIZZ(r3.getUnknownFields());
        LJIJ();
    }

    public final void LJJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) {
        r5.getClass();
        while (true) {
            try {
                try {
                    int iLJJIIJZLJL = abstractC304521an3.LJJIIJZLJL();
                    if (iLJJIIJZLJL == 0) {
                        break;
                    }
                    if (iLJJIIJZLJL == 8) {
                        this.LLJJJIL = abstractC304521an3.LJIIIZ();
                        this.LLJJJ |= 1;
                    } else if (iLJJIIJZLJL == 16) {
                        int iLJIIL = abstractC304521an3.LJIIL();
                        if (0NjK.forNumber(iLJIIL) == null) {
                            LJIILLIIL(2, iLJIIL);
                        } else {
                            this.LLJJJJ = iLJIIL;
                            this.LLJJJ |= 2;
                        }
                    } else if (iLJJIIJZLJL == 24) {
                        this.LLJJJJJIL = abstractC304521an3.LJIIIZ();
                        this.LLJJJ |= 4;
                    } else if (iLJJIIJZLJL == 32) {
                        this.LLJJJJLIIL = abstractC304521an3.LJIIIZ();
                        this.LLJJJ |= 8;
                    } else if (iLJJIIJZLJL == 40) {
                        int iLJIIL2 = abstractC304521an3.LJIIL();
                        if (EnumC302791akG.forNumber(iLJIIL2) == null) {
                            LJIILLIIL(5, iLJIIL2);
                        } else {
                            this.LLJJL = iLJIIL2;
                            this.LLJJJ |= 16;
                        }
                    } else if (!LJIJI(abstractC304521an3, r5, iLJJIIJZLJL)) {
                        break;
                    }
                } catch (C304431amu e) {
                    throw e.unwrapIOException();
                }
            } finally {
                LJIJ();
            }
        }
    }

    @Override // X.AbstractC303411alG, X.InterfaceC303741aln
    public final InterfaceC303741aln LLFF(0BD1 r2) {
        if (r2 instanceof 0N9r) {
            LJIL((0N9r) r2);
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
    public final 0BCy build() throws 0PGg {
        0N9r r1 = LJJIJIL();
        if (r1.isInitialized()) {
            return r1;
        }
        throw AbstractC303411alG.LJIIIZ(r1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build, reason: collision with other method in class */
    public final 0BD1 mo56build() throws 0PGg {
        0N9r r1 = LJJIJIL();
        if (r1.isInitialized()) {
            return r1;
        }
        throw AbstractC303411alG.LJIIIZ(r1);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return 0N9r.getDefaultInstance();
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class */
    public final 0BD1 m57getDefaultInstanceForType() {
        return 0N9r.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C303121akn.LIZIZ;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        return true;
    }
}
