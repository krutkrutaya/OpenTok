package X;

/* renamed from: X.1aow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305691aow extends AbstractC303511alQ<C305691aow> implements InterfaceC305181ao7 {
    public int LLJJJ;
    public int LLJJJIL;
    public Object LLJJJJ;

    public C305691aow() {
        this.LLJJJJ = "";
    }

    public C305691aow(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        this.LLJJJJ = "";
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ AbstractC303411alG LJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJ(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final AbstractC303411alG LJFF(0BD1 r2) {
        if (r2 instanceof C305641aor) {
            LJIL((C305641aor) r2);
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
        C303551alU c303551alU = C304941anj.LJJIJIIJI;
        c303551alU.LIZ(C305641aor.class, C305691aow.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJIJJLI, reason: merged with bridge method [inline-methods] */
    public final C305641aor mo55LJJIJIL() {
        int i;
        C305641aor c305641aor = new C305641aor(this);
        int i2 = this.LLJJJ;
        if (i2 != 0) {
            if ((i2 & 1) != 0) {
                c305641aor.edition_ = this.LLJJJIL;
                i = 1;
            } else {
                i = 0;
            }
            if ((i2 & 2) != 0) {
                c305641aor.value_ = this.LLJJJJ;
                i |= 2;
            }
            c305641aor.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c305641aor;
    }

    public final void LJIL(C305641aor c305641aor) {
        if (c305641aor == C305641aor.getDefaultInstance()) {
            return;
        }
        if (c305641aor.hasEdition()) {
            EnumC302831akK edition = c305641aor.getEdition();
            edition.getClass();
            this.LLJJJ |= 1;
            this.LLJJJIL = edition.getNumber();
            LJIJ();
        }
        if (c305641aor.hasValue()) {
            this.LLJJJJ = c305641aor.value_;
            this.LLJJJ |= 2;
            LJIJ();
        }
        LJIIIIZZ(c305641aor.getUnknownFields());
        LJIJ();
    }

    public final void LJJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r4) {
        r4.getClass();
        while (true) {
            try {
                try {
                    int iLJJIIJZLJL = abstractC304521an3.LJJIIJZLJL();
                    if (iLJJIIJZLJL == 0) {
                        break;
                    }
                    if (iLJJIIJZLJL == 18) {
                        this.LLJJJJ = abstractC304521an3.LJIIJ();
                        this.LLJJJ |= 2;
                    } else if (iLJJIIJZLJL == 24) {
                        int iLJIIL = abstractC304521an3.LJIIL();
                        if (EnumC302831akK.forNumber(iLJIIL) == null) {
                            LJIILLIIL(3, iLJIIL);
                        } else {
                            this.LLJJJIL = iLJIIL;
                            this.LLJJJ |= 1;
                        }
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
    }

    @Override // X.AbstractC303411alG, X.InterfaceC303741aln
    public final InterfaceC303741aln LLFF(0BD1 r2) {
        if (r2 instanceof C305641aor) {
            LJIL((C305641aor) r2);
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
        C305641aor c305641aorMo55LJJIJIL = mo55LJJIJIL();
        if (c305641aorMo55LJJIJIL.isInitialized()) {
            return c305641aorMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305641aorMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C305641aor c305641aorMo55LJJIJIL = mo55LJJIJIL();
        if (c305641aorMo55LJJIJIL.isInitialized()) {
            return c305641aorMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305641aorMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C305641aor.getDefaultInstance();
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class */
    public final 0BD1 m228getDefaultInstanceForType() {
        return C305641aor.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJJIJ;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        return true;
    }
}
