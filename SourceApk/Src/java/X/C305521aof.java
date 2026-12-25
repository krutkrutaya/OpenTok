package X;

import je7.i0;

/* renamed from: X.1aof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305521aof extends AbstractC303511alQ<C305521aof> implements InterfaceC305321aoL {
    public int LLJJJ;
    public Object LLJJJIL;
    public Object LLJJJJ;
    public Object LLJJJJJIL;
    public C305381aoR LLJJJJLIIL;
    public C304801anV<C305381aoR, C305391aoS, InterfaceC305211aoA> LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public C305521aof() {
        this.LLJJJIL = "";
        this.LLJJJJ = "";
        this.LLJJJJJIL = "";
        if (i0.alwaysUseFieldBuilders) {
            LJIL();
        }
    }

    public C305521aof(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        this.LLJJJIL = "";
        this.LLJJJJ = "";
        this.LLJJJJJIL = "";
        if (i0.alwaysUseFieldBuilders) {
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
        if (r2 instanceof C305511aoe) {
            LJJ((C305511aoe) r2);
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
        C303551alU c303551alU = C304941anj.LJJIFFI;
        c303551alU.LIZ(C305511aoe.class, C305521aof.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJIJJLI, reason: merged with bridge method [inline-methods] */
    public final C305511aoe mo55LJJIJIL() {
        int i;
        C305511aoe c305511aoe = new C305511aoe(this);
        int i2 = this.LLJJJ;
        if (i2 != 0) {
            if ((i2 & 1) != 0) {
                c305511aoe.name_ = this.LLJJJIL;
                i = 1;
            } else {
                i = 0;
            }
            if ((i2 & 2) != 0) {
                c305511aoe.inputType_ = this.LLJJJJ;
                i |= 2;
            }
            if ((i2 & 4) != 0) {
                c305511aoe.outputType_ = this.LLJJJJJIL;
                i |= 4;
            }
            if ((i2 & 8) != 0) {
                C304801anV<C305381aoR, C305391aoS, InterfaceC305211aoA> c304801anV = this.LLJJL;
                c305511aoe.options_ = c304801anV == null ? this.LLJJJJLIIL : (C305381aoR) c304801anV.LIZIZ();
                i |= 8;
            }
            if ((i2 & 16) != 0) {
                c305511aoe.clientStreaming_ = this.LLJJLIIIJLLLLLLLZ;
                i |= 16;
            }
            if ((i2 & 32) != 0) {
                c305511aoe.serverStreaming_ = this.LLJL;
                i |= 32;
            }
            c305511aoe.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c305511aoe;
    }

    public final C304801anV<C305381aoR, C305391aoS, InterfaceC305211aoA> LJIL() {
        if (this.LLJJL == null) {
            C305381aoR defaultInstance = this.LLJJJJLIIL;
            if (defaultInstance == null) {
                defaultInstance = C305381aoR.getDefaultInstance();
            }
            this.LLJJL = new C304801anV<>(defaultInstance, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJJJJLIIL = null;
        }
        return this.LLJJL;
    }

    public final void LJJ(C305511aoe c305511aoe) {
        C305381aoR c305381aoR;
        if (c305511aoe == C305511aoe.getDefaultInstance()) {
            return;
        }
        if (c305511aoe.hasName()) {
            this.LLJJJIL = c305511aoe.name_;
            this.LLJJJ |= 1;
            LJIJ();
        }
        if (c305511aoe.hasInputType()) {
            this.LLJJJJ = c305511aoe.inputType_;
            this.LLJJJ |= 2;
            LJIJ();
        }
        if (c305511aoe.hasOutputType()) {
            this.LLJJJJJIL = c305511aoe.outputType_;
            this.LLJJJ |= 4;
            LJIJ();
        }
        if (c305511aoe.hasOptions()) {
            C305381aoR options = c305511aoe.getOptions();
            C304801anV<C305381aoR, C305391aoS, InterfaceC305211aoA> c304801anV = this.LLJJL;
            if (c304801anV != null) {
                c304801anV.LJ(options);
            } else if ((this.LLJJJ & 8) == 0 || (c305381aoR = this.LLJJJJLIIL) == null || c305381aoR == C305381aoR.getDefaultInstance()) {
                this.LLJJJJLIIL = options;
            } else {
                this.LLJJJ |= 8;
                LJIJ();
                ((C305391aoS) LJIL().LIZJ()).LJJIIZ(options);
            }
            if (this.LLJJJJLIIL != null) {
                this.LLJJJ |= 8;
                LJIJ();
            }
        }
        if (c305511aoe.hasClientStreaming()) {
            this.LLJJLIIIJLLLLLLLZ = c305511aoe.getClientStreaming();
            this.LLJJJ |= 16;
            LJIJ();
        }
        if (c305511aoe.hasServerStreaming()) {
            this.LLJL = c305511aoe.getServerStreaming();
            this.LLJJJ |= 32;
            LJIJ();
        }
        LJIIIIZZ(c305511aoe.getUnknownFields());
        LJIJ();
    }

    public final void LJJI(AbstractC304521an3 abstractC304521an3, 0Sj1 r4) {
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
                    } else if (iLJJIIJZLJL == 18) {
                        this.LLJJJJ = abstractC304521an3.LJIIJ();
                        this.LLJJJ |= 2;
                    } else if (iLJJIIJZLJL == 26) {
                        this.LLJJJJJIL = abstractC304521an3.LJIIJ();
                        this.LLJJJ |= 4;
                    } else if (iLJJIIJZLJL == 34) {
                        abstractC304521an3.LJIJJ(LJIL().LIZJ(), r4);
                        this.LLJJJ |= 8;
                    } else if (iLJJIIJZLJL == 40) {
                        this.LLJJLIIIJLLLLLLLZ = abstractC304521an3.LJIIIZ();
                        this.LLJJJ |= 16;
                    } else if (iLJJIIJZLJL == 48) {
                        this.LLJL = abstractC304521an3.LJIIIZ();
                        this.LLJJJ |= 32;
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
        if (r2 instanceof C305511aoe) {
            LJJ((C305511aoe) r2);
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
        C305511aoe c305511aoeMo55LJJIJIL = mo55LJJIJIL();
        if (c305511aoeMo55LJJIJIL.isInitialized()) {
            return c305511aoeMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305511aoeMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C305511aoe c305511aoeMo55LJJIJIL = mo55LJJIJIL();
        if (c305511aoeMo55LJJIJIL.isInitialized()) {
            return c305511aoeMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305511aoeMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C305511aoe.getDefaultInstance();
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class */
    public final 0BD1 m161getDefaultInstanceForType() {
        return C305511aoe.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJJI;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        0BD2 defaultInstance;
        if ((this.LLJJJ & 8) != 0) {
            C304801anV<C305381aoR, C305391aoS, InterfaceC305211aoA> c304801anV = this.LLJJL;
            if (c304801anV == null) {
                defaultInstance = this.LLJJJJLIIL;
                if (defaultInstance == null) {
                    defaultInstance = C305381aoR.getDefaultInstance();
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
