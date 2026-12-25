package X;

/* renamed from: X.1aox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305701aox extends AbstractC303511alQ<C305701aox> implements InterfaceC305371aoQ {
    public int LLJJJ;
    public Object LLJJJIL;
    public boolean LLJJJJ;

    public C305701aox() {
        this.LLJJJIL = "";
    }

    public C305701aox(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        this.LLJJJIL = "";
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ AbstractC303411alG LJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJ(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final AbstractC303411alG LJFF(0BD1 r2) {
        if (r2 instanceof C305631aoq) {
            LJIL((C305631aoq) r2);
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
        C303551alU c303551alU = C304941anj.LJJJJLI;
        c303551alU.LIZ(C305631aoq.class, C305701aox.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJIJJLI, reason: merged with bridge method [inline-methods] */
    public final C305631aoq mo55LJJIJIL() {
        int i;
        C305631aoq c305631aoq = new C305631aoq(this);
        int i2 = this.LLJJJ;
        if (i2 != 0) {
            if ((i2 & 1) != 0) {
                c305631aoq.namePart_ = this.LLJJJIL;
                i = 1;
            } else {
                i = 0;
            }
            if ((i2 & 2) != 0) {
                c305631aoq.isExtension_ = this.LLJJJJ;
                i |= 2;
            }
            c305631aoq.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c305631aoq;
    }

    public final void LJIL(C305631aoq c305631aoq) {
        if (c305631aoq == C305631aoq.getDefaultInstance()) {
            return;
        }
        if (c305631aoq.hasNamePart()) {
            this.LLJJJIL = c305631aoq.namePart_;
            this.LLJJJ |= 1;
            LJIJ();
        }
        if (c305631aoq.hasIsExtension()) {
            this.LLJJJJ = c305631aoq.getIsExtension();
            this.LLJJJ |= 2;
            LJIJ();
        }
        LJIIIIZZ(c305631aoq.getUnknownFields());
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
                    if (iLJJIIJZLJL == 10) {
                        this.LLJJJIL = abstractC304521an3.LJIIJ();
                        this.LLJJJ |= 1;
                    } else if (iLJJIIJZLJL == 16) {
                        this.LLJJJJ = abstractC304521an3.LJIIIZ();
                        this.LLJJJ |= 2;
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
        if (r2 instanceof C305631aoq) {
            LJIL((C305631aoq) r2);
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
        C305631aoq c305631aoqMo55LJJIJIL = mo55LJJIJIL();
        if (c305631aoqMo55LJJIJIL.isInitialized()) {
            return c305631aoqMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305631aoqMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C305631aoq c305631aoqMo55LJJIJIL = mo55LJJIJIL();
        if (c305631aoqMo55LJJIJIL.isInitialized()) {
            return c305631aoqMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305631aoqMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C305631aoq.getDefaultInstance();
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class */
    public final 0BD1 m229getDefaultInstanceForType() {
        return C305631aoq.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJJJJL;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        int i = this.LLJJJ;
        return ((i & 1) == 0 || (i & 2) == 0) ? false : true;
    }
}
