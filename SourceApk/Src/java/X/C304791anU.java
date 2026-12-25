package X;

import je7.i0;

/* renamed from: X.1anU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C304791anU extends AbstractC303511alQ<C304791anU> implements InterfaceC303021akd {
    public int LLJJJ;
    public Object LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public Object LLJJL;
    public Object LLJJLIIIJLLLLLLLZ;
    public Object LLJL;
    public int LLJLIL;
    public Object LLJLILLLLZIIL;
    public C304921anh LLJLL;
    public C304801anV<C304921anh, C304931ani, InterfaceC304841anZ> LLJLLIL;
    public boolean LLJLLL;

    public C304791anU() {
        this.LLJJJIL = "";
        this.LLJJJJJIL = 1;
        this.LLJJJJLIIL = 1;
        this.LLJJL = "";
        this.LLJJLIIIJLLLLLLLZ = "";
        this.LLJL = "";
        this.LLJLILLLLZIIL = "";
        if (i0.alwaysUseFieldBuilders) {
            LJIL();
        }
    }

    public C304791anU(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        this.LLJJJIL = "";
        this.LLJJJJJIL = 1;
        this.LLJJJJLIIL = 1;
        this.LLJJL = "";
        this.LLJJLIIIJLLLLLLLZ = "";
        this.LLJL = "";
        this.LLJLILLLLZIIL = "";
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
        if (r2 instanceof C304781anT) {
            LJJ((C304781anT) r2);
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
        C303551alU c303551alU = C304941anj.LJIILIIL;
        c303551alU.LIZ(C304781anT.class, C304791anU.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJIJJLI, reason: merged with bridge method [inline-methods] */
    public final C304781anT mo55LJJIJIL() {
        int i;
        C304781anT c304781anT = new C304781anT(this);
        int i2 = this.LLJJJ;
        if (i2 != 0) {
            if ((i2 & 1) != 0) {
                c304781anT.name_ = this.LLJJJIL;
                i = 1;
            } else {
                i = 0;
            }
            if ((i2 & 2) != 0) {
                c304781anT.number_ = this.LLJJJJ;
                i |= 2;
            }
            if ((i2 & 4) != 0) {
                c304781anT.label_ = this.LLJJJJJIL;
                i |= 4;
            }
            if ((i2 & 8) != 0) {
                c304781anT.type_ = this.LLJJJJLIIL;
                i |= 8;
            }
            if ((i2 & 16) != 0) {
                c304781anT.typeName_ = this.LLJJL;
                i |= 16;
            }
            if ((i2 & 32) != 0) {
                c304781anT.extendee_ = this.LLJJLIIIJLLLLLLLZ;
                i |= 32;
            }
            if ((i2 & 64) != 0) {
                c304781anT.defaultValue_ = this.LLJL;
                i |= 64;
            }
            if ((i2 & 128) != 0) {
                c304781anT.oneofIndex_ = this.LLJLIL;
                i |= 128;
            }
            if ((i2 & 256) != 0) {
                c304781anT.jsonName_ = this.LLJLILLLLZIIL;
                i |= 256;
            }
            if ((i2 & 512) != 0) {
                C304801anV<C304921anh, C304931ani, InterfaceC304841anZ> c304801anV = this.LLJLLIL;
                c304781anT.options_ = c304801anV == null ? this.LLJLL : (C304921anh) c304801anV.LIZIZ();
                i |= 512;
            }
            if ((i2 & 1024) != 0) {
                c304781anT.proto3Optional_ = this.LLJLLL;
                i |= 1024;
            }
            c304781anT.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c304781anT;
    }

    public final C304801anV<C304921anh, C304931ani, InterfaceC304841anZ> LJIL() {
        if (this.LLJLLIL == null) {
            C304921anh defaultInstance = this.LLJLL;
            if (defaultInstance == null) {
                defaultInstance = C304921anh.getDefaultInstance();
            }
            this.LLJLLIL = new C304801anV<>(defaultInstance, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJLL = null;
        }
        return this.LLJLLIL;
    }

    public final void LJJ(C304781anT c304781anT) {
        C304921anh c304921anh;
        if (c304781anT == C304781anT.getDefaultInstance()) {
            return;
        }
        if (c304781anT.hasName()) {
            this.LLJJJIL = c304781anT.name_;
            this.LLJJJ |= 1;
            LJIJ();
        }
        if (c304781anT.hasNumber()) {
            this.LLJJJJ = c304781anT.getNumber();
            this.LLJJJ |= 2;
            LJIJ();
        }
        if (c304781anT.hasLabel()) {
            EnumC302851akM label = c304781anT.getLabel();
            label.getClass();
            this.LLJJJ |= 4;
            this.LLJJJJJIL = label.getNumber();
            LJIJ();
        }
        if (c304781anT.hasType()) {
            EnumC302861akN type = c304781anT.getType();
            type.getClass();
            this.LLJJJ |= 8;
            this.LLJJJJLIIL = type.getNumber();
            LJIJ();
        }
        if (c304781anT.hasTypeName()) {
            this.LLJJL = c304781anT.typeName_;
            this.LLJJJ |= 16;
            LJIJ();
        }
        if (c304781anT.hasExtendee()) {
            this.LLJJLIIIJLLLLLLLZ = c304781anT.extendee_;
            this.LLJJJ |= 32;
            LJIJ();
        }
        if (c304781anT.hasDefaultValue()) {
            this.LLJL = c304781anT.defaultValue_;
            this.LLJJJ |= 64;
            LJIJ();
        }
        if (c304781anT.hasOneofIndex()) {
            this.LLJLIL = c304781anT.getOneofIndex();
            this.LLJJJ |= 128;
            LJIJ();
        }
        if (c304781anT.hasJsonName()) {
            this.LLJLILLLLZIIL = c304781anT.jsonName_;
            this.LLJJJ |= 256;
            LJIJ();
        }
        if (c304781anT.hasOptions()) {
            C304921anh options = c304781anT.getOptions();
            C304801anV<C304921anh, C304931ani, InterfaceC304841anZ> c304801anV = this.LLJLLIL;
            if (c304801anV != null) {
                c304801anV.LJ(options);
            } else if ((this.LLJJJ & 512) == 0 || (c304921anh = this.LLJLL) == null || c304921anh == C304921anh.getDefaultInstance()) {
                this.LLJLL = options;
            } else {
                this.LLJJJ |= 512;
                LJIJ();
                ((C304931ani) LJIL().LIZJ()).LJJIJIIJI(options);
            }
            if (this.LLJLL != null) {
                this.LLJJJ |= 512;
                LJIJ();
            }
        }
        if (c304781anT.hasProto3Optional()) {
            this.LLJLLL = c304781anT.getProto3Optional();
            this.LLJJJ |= 1024;
            LJIJ();
        }
        LJIIIIZZ(c304781anT.getUnknownFields());
        LJIJ();
    }

    public final void LJJI(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) {
        r5.getClass();
        while (true) {
            try {
                try {
                    int iLJJIIJZLJL = abstractC304521an3.LJJIIJZLJL();
                    switch (iLJJIIJZLJL) {
                        case 0:
                            break;
                        case 10:
                            this.LLJJJIL = abstractC304521an3.LJIIJ();
                            this.LLJJJ |= 1;
                        case 18:
                            this.LLJJLIIIJLLLLLLLZ = abstractC304521an3.LJIIJ();
                            this.LLJJJ |= 32;
                        case 24:
                            this.LLJJJJ = abstractC304521an3.LJIIZILJ();
                            this.LLJJJ |= 2;
                        case 32:
                            int iLJIIL = abstractC304521an3.LJIIL();
                            if (EnumC302851akM.forNumber(iLJIIL) == null) {
                                LJIILLIIL(4, iLJIIL);
                            } else {
                                this.LLJJJJJIL = iLJIIL;
                                this.LLJJJ |= 4;
                            }
                        case 40:
                            int iLJIIL2 = abstractC304521an3.LJIIL();
                            if (EnumC302861akN.forNumber(iLJIIL2) == null) {
                                LJIILLIIL(5, iLJIIL2);
                            } else {
                                this.LLJJJJLIIL = iLJIIL2;
                                this.LLJJJ |= 8;
                            }
                        case 50:
                            this.LLJJL = abstractC304521an3.LJIIJ();
                            this.LLJJJ |= 16;
                        case 58:
                            this.LLJL = abstractC304521an3.LJIIJ();
                            this.LLJJJ |= 64;
                        case 66:
                            abstractC304521an3.LJIJJ(LJIL().LIZJ(), r5);
                            this.LLJJJ |= 512;
                        case 72:
                            this.LLJLIL = abstractC304521an3.LJIIZILJ();
                            this.LLJJJ |= 128;
                        case 82:
                            this.LLJLILLLLZIIL = abstractC304521an3.LJIIJ();
                            this.LLJJJ |= 256;
                        case 136:
                            this.LLJLLL = abstractC304521an3.LJIIIZ();
                            this.LLJJJ |= 1024;
                        default:
                            if (!LJIJI(abstractC304521an3, r5, iLJJIIJZLJL)) {
                                break;
                            }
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
        if (r2 instanceof C304781anT) {
            LJJ((C304781anT) r2);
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
        C304781anT c304781anTMo55LJJIJIL = mo55LJJIJIL();
        if (c304781anTMo55LJJIJIL.isInitialized()) {
            return c304781anTMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c304781anTMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C304781anT c304781anTMo55LJJIJIL = mo55LJJIJIL();
        if (c304781anTMo55LJJIJIL.isInitialized()) {
            return c304781anTMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c304781anTMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C304781anT.getDefaultInstance();
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class */
    public final 0BD1 m90getDefaultInstanceForType() {
        return C304781anT.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJIIL;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        0BD2 defaultInstance;
        if ((this.LLJJJ & 512) != 0) {
            C304801anV<C304921anh, C304931ani, InterfaceC304841anZ> c304801anV = this.LLJLLIL;
            if (c304801anV == null) {
                defaultInstance = this.LLJLL;
                if (defaultInstance == null) {
                    defaultInstance = C304921anh.getDefaultInstance();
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
