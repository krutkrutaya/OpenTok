package X;

import je7.i0;

/* renamed from: X.1anq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305011anq extends AbstractC303511alQ<C305011anq> implements InterfaceC305171ao6 {
    public int LLJJJ;
    public InterfaceC304831anY LLJJJIL;
    public InterfaceC304831anY LLJJJJ;
    public Object LLJJJJJIL;
    public Object LLJJJJLIIL;
    public C304741anP LLJJL;

    public C305011anq() {
        1PXO r0 = 1PXO.LLJJJ;
        this.LLJJJIL = r0;
        this.LLJJJJ = r0;
        this.LLJJJJJIL = "";
        this.LLJJJJLIIL = "";
        this.LLJJL = C304741anP.LLJJIJIIJIL;
    }

    public C305011anq(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        1PXO r0 = 1PXO.LLJJJ;
        this.LLJJJIL = r0;
        this.LLJJJJ = r0;
        this.LLJJJJJIL = "";
        this.LLJJJJLIIL = "";
        this.LLJJL = C304741anP.LLJJIJIIJIL;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ AbstractC303411alG LJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJII(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final AbstractC303411alG LJFF(0BD1 r2) {
        if (r2 instanceof C304981ann) {
            LJJI((C304981ann) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGP LJI(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJII(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303511alQ
    public final C303551alU LJIILJJIL() {
        C303551alU c303551alU = C304941anj.LJJLIIIJILLIZJL;
        c303551alU.LIZ(C304981ann.class, C305011anq.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJIJJLI, reason: merged with bridge method [inline-methods] */
    public final C304981ann mo55LJJIJIL() {
        int i;
        C304981ann c304981ann = new C304981ann(this);
        int i2 = this.LLJJJ;
        if (i2 != 0) {
            if ((i2 & 1) != 0) {
                this.LLJJJIL.LJLLILLLL();
                c304981ann.path_ = this.LLJJJIL;
            }
            if ((i2 & 2) != 0) {
                this.LLJJJJ.LJLLILLLL();
                c304981ann.span_ = this.LLJJJJ;
            }
            if ((i2 & 4) != 0) {
                c304981ann.leadingComments_ = this.LLJJJJJIL;
                i = 1;
            } else {
                i = 0;
            }
            if ((i2 & 8) != 0) {
                c304981ann.trailingComments_ = this.LLJJJJLIIL;
                i |= 2;
            }
            if ((i2 & 16) != 0) {
                this.LLJJL.LJLLILLLL();
                c304981ann.leadingDetachedComments_ = this.LLJJL;
            }
            c304981ann.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c304981ann;
    }

    public final void LJIL() {
        if (!this.LLJJJIL.LJJL()) {
            this.LLJJJIL = (InterfaceC304831anY) i0.LJIIL(this.LLJJJIL);
        }
        this.LLJJJ |= 1;
    }

    public final void LJJ() {
        if (!this.LLJJJJ.LJJL()) {
            this.LLJJJJ = (InterfaceC304831anY) i0.LJIIL(this.LLJJJJ);
        }
        this.LLJJJ |= 2;
    }

    public final void LJJI(C304981ann c304981ann) {
        if (c304981ann == C304981ann.getDefaultInstance()) {
            return;
        }
        if (!c304981ann.path_.isEmpty()) {
            if (this.LLJJJIL.isEmpty()) {
                InterfaceC304831anY interfaceC304831anY = c304981ann.path_;
                this.LLJJJIL = interfaceC304831anY;
                interfaceC304831anY.LJLLILLLL();
                this.LLJJJ |= 1;
            } else {
                LJIL();
                this.LLJJJIL.addAll(c304981ann.path_);
            }
            LJIJ();
        }
        if (!c304981ann.span_.isEmpty()) {
            if (this.LLJJJJ.isEmpty()) {
                InterfaceC304831anY interfaceC304831anY2 = c304981ann.span_;
                this.LLJJJJ = interfaceC304831anY2;
                interfaceC304831anY2.LJLLILLLL();
                this.LLJJJ |= 2;
            } else {
                LJJ();
                this.LLJJJJ.addAll(c304981ann.span_);
            }
            LJIJ();
        }
        if (c304981ann.hasLeadingComments()) {
            this.LLJJJJJIL = c304981ann.leadingComments_;
            this.LLJJJ |= 4;
            LJIJ();
        }
        if (c304981ann.hasTrailingComments()) {
            this.LLJJJJLIIL = c304981ann.trailingComments_;
            this.LLJJJ |= 8;
            LJIJ();
        }
        if (!c304981ann.leadingDetachedComments_.isEmpty()) {
            if (this.LLJJL.isEmpty()) {
                this.LLJJL = c304981ann.leadingDetachedComments_;
                this.LLJJJ |= 16;
            } else {
                if (!((0Klc) this.LLJJL).LL) {
                    this.LLJJL = new C304741anP(this.LLJJL);
                }
                this.LLJJJ |= 16;
                this.LLJJL.addAll(c304981ann.leadingDetachedComments_);
            }
            LJIJ();
        }
        LJIIIIZZ(c304981ann.getUnknownFields());
        LJIJ();
    }

    public final void LJJII(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) {
        r5.getClass();
        while (true) {
            try {
                try {
                    int iLJJIIJZLJL = abstractC304521an3.LJJIIJZLJL();
                    if (iLJJIIJZLJL == 0) {
                        break;
                    }
                    if (iLJJIIJZLJL == 8) {
                        int iLJIIZILJ = abstractC304521an3.LJIIZILJ();
                        LJIL();
                        this.LLJJJIL.LJLLLL(iLJIIZILJ);
                    } else if (iLJJIIJZLJL == 10) {
                        int iLJIIIIZZ = abstractC304521an3.LJIIIIZZ(abstractC304521an3.LJIL());
                        LJIL();
                        while (abstractC304521an3.LJ() > 0) {
                            this.LLJJJIL.LJLLLL(abstractC304521an3.LJIIZILJ());
                        }
                        abstractC304521an3.LJII(iLJIIIIZZ);
                    } else if (iLJJIIJZLJL == 16) {
                        int iLJIIZILJ2 = abstractC304521an3.LJIIZILJ();
                        LJJ();
                        this.LLJJJJ.LJLLLL(iLJIIZILJ2);
                    } else if (iLJJIIJZLJL == 18) {
                        int iLJIIIIZZ2 = abstractC304521an3.LJIIIIZZ(abstractC304521an3.LJIL());
                        LJJ();
                        while (abstractC304521an3.LJ() > 0) {
                            this.LLJJJJ.LJLLLL(abstractC304521an3.LJIIZILJ());
                        }
                        abstractC304521an3.LJII(iLJIIIIZZ2);
                    } else if (iLJJIIJZLJL == 26) {
                        this.LLJJJJJIL = abstractC304521an3.LJIIJ();
                        this.LLJJJ |= 4;
                    } else if (iLJJIIJZLJL == 34) {
                        this.LLJJJJLIIL = abstractC304521an3.LJIIJ();
                        this.LLJJJ |= 8;
                    } else if (iLJJIIJZLJL == 50) {
                        AbstractC304621anD abstractC304621anDLJIIJ = abstractC304521an3.LJIIJ();
                        if (!((0Klc) this.LLJJL).LL) {
                            this.LLJJL = new C304741anP(this.LLJJL);
                        }
                        this.LLJJJ |= 16;
                        this.LLJJL.LJ(abstractC304621anDLJIIJ);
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
        if (r2 instanceof C304981ann) {
            LJJI((C304981ann) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGO LLFZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJII(abstractC304521an3, r2);
        return this;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.AbstractC303411alG
    /* renamed from: build */
    public final 0BCy mo56build() throws 0PGg {
        C304981ann c304981annMo55LJJIJIL = mo55LJJIJIL();
        if (c304981annMo55LJJIJIL.isInitialized()) {
            return c304981annMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c304981annMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C304981ann c304981annMo55LJJIJIL = mo55LJJIJIL();
        if (c304981annMo55LJJIJIL.isInitialized()) {
            return c304981annMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c304981annMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C304981ann.getDefaultInstance();
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class */
    public final 0BD1 m126getDefaultInstanceForType() {
        return C304981ann.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJJLIIIJ;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        return true;
    }
}
