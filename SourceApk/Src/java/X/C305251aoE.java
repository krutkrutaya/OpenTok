package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1aoE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305251aoE extends AbstractC303451alK<C305241aoD, C305251aoE> implements InterfaceC305111ao0 {
    public int LLJJJIL;
    public List<C305341aoN> LLJJJJ;
    public C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> LLJJJJJIL;
    public List<C305591aom> LLJJJJLIIL;
    public C304811anW<C305591aom, C305661aot, InterfaceC305301aoJ> LLJJL;
    public C303261al1 LLJJLIIIJLLLLLLLZ;
    public C304801anV<C303261al1, C303251al0, InterfaceC304341aml> LLJL;
    public int LLJLIL;

    public C305251aoE() {
        this.LLJJJJ = Collections.emptyList();
        this.LLJJJJLIIL = Collections.emptyList();
        this.LLJLIL = 1;
        if (i0.alwaysUseFieldBuilders) {
            LJJIIZ();
            LJJIIJ();
            LJJIIJZLJL();
        }
    }

    public C305251aoE(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        this.LLJJJJ = Collections.emptyList();
        this.LLJJJJLIIL = Collections.emptyList();
        this.LLJLIL = 1;
        if (i0.alwaysUseFieldBuilders) {
            LJJIIZ();
            LJJIIJ();
            LJJIIJZLJL();
        }
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ AbstractC303411alG LJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJIIZI(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final AbstractC303411alG LJFF(0BD1 r2) {
        if (r2 instanceof C305241aoD) {
            LJJIJ((C305241aoD) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGP LJI(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJIIZI(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303511alQ
    public final C303551alU LJIILJJIL() {
        C303551alU c303551alU = C304941anj.LJIIIZ;
        c303551alU.LIZ(C305241aoD.class, C305251aoE.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJJIII, reason: merged with bridge method [inline-methods] */
    public final C305241aoD mo55LJJIJIL() {
        C305241aoD c305241aoD = new C305241aoD(this);
        C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW = this.LLJJJJJIL;
        int i = 1;
        if (c304811anW == null) {
            if ((this.LLJJJIL & 1) != 0) {
                this.LLJJJJ = Collections.unmodifiableList(this.LLJJJJ);
                this.LLJJJIL &= -2;
            }
            c305241aoD.uninterpretedOption_ = this.LLJJJJ;
        } else {
            c305241aoD.uninterpretedOption_ = c304811anW.LIZLLL();
        }
        C304811anW<C305591aom, C305661aot, InterfaceC305301aoJ> c304811anW2 = this.LLJJL;
        if (c304811anW2 == null) {
            if ((this.LLJJJIL & 2) != 0) {
                this.LLJJJJLIIL = Collections.unmodifiableList(this.LLJJJJLIIL);
                this.LLJJJIL &= -3;
            }
            c305241aoD.declaration_ = this.LLJJJJLIIL;
        } else {
            c305241aoD.declaration_ = c304811anW2.LIZLLL();
        }
        int i2 = this.LLJJJIL;
        if (i2 != 0) {
            if ((i2 & 4) != 0) {
                C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLJL;
                c305241aoD.features_ = c304801anV == null ? this.LLJJLIIIJLLLLLLLZ : (C303261al1) c304801anV.LIZIZ();
            } else {
                i = 0;
            }
            if ((i2 & 8) != 0) {
                c305241aoD.verification_ = this.LLJLIL;
                i |= 2;
            }
            c305241aoD.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c305241aoD;
    }

    public final C304811anW<C305591aom, C305661aot, InterfaceC305301aoJ> LJJIIJ() {
        if (this.LLJJL == null) {
            this.LLJJL = new C304811anW<>(this.LLJJJJLIIL, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJJJJLIIL = null;
        }
        return this.LLJJL;
    }

    public final C304801anV<C303261al1, C303251al0, InterfaceC304341aml> LJJIIJZLJL() {
        if (this.LLJL == null) {
            C303261al1 defaultInstance = this.LLJJLIIIJLLLLLLLZ;
            if (defaultInstance == null) {
                defaultInstance = C303261al1.getDefaultInstance();
            }
            this.LLJL = new C304801anV<>(defaultInstance, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJJLIIIJLLLLLLLZ = null;
        }
        return this.LLJL;
    }

    public final C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> LJJIIZ() {
        if (this.LLJJJJJIL == null) {
            this.LLJJJJJIL = new C304811anW<>(this.LLJJJJ, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJJJJ = null;
        }
        return this.LLJJJJJIL;
    }

    public final C305251aoE LJJIIZI(AbstractC304521an3 abstractC304521an3, 0Sj1 r6) {
        r6.getClass();
        while (true) {
            try {
                try {
                    int iLJJIIJZLJL = abstractC304521an3.LJJIIJZLJL();
                    if (iLJJIIJZLJL == 0) {
                        break;
                    }
                    if (iLJJIIJZLJL == 18) {
                        C305591aom c305591aomLJIJI = abstractC304521an3.LJIJI(C305591aom.parser(), r6);
                        C304811anW<C305591aom, C305661aot, InterfaceC305301aoJ> c304811anW = this.LLJJL;
                        if (c304811anW == null) {
                            if ((this.LLJJJIL & 2) == 0) {
                                this.LLJJJJLIIL = new ArrayList(this.LLJJJJLIIL);
                                this.LLJJJIL |= 2;
                            }
                            this.LLJJJJLIIL.add(c305591aomLJIJI);
                        } else {
                            c304811anW.LIZJ(c305591aomLJIJI);
                        }
                    } else if (iLJJIIJZLJL == 24) {
                        int iLJIIL = abstractC304521an3.LJIIL();
                        if (EnumC302651ak2.forNumber(iLJIIL) == null) {
                            LJIILLIIL(3, iLJIIL);
                        } else {
                            this.LLJLIL = iLJIIL;
                            this.LLJJJIL |= 8;
                        }
                    } else if (iLJJIIJZLJL == 402) {
                        abstractC304521an3.LJIJJ(LJJIIJZLJL().LIZJ(), r6);
                        this.LLJJJIL |= 4;
                    } else if (iLJJIIJZLJL == 7994) {
                        C305341aoN c305341aoNLJIJI = abstractC304521an3.LJIJI(C305341aoN.parser(), r6);
                        C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW2 = this.LLJJJJJIL;
                        if (c304811anW2 == null) {
                            if ((this.LLJJJIL & 1) == 0) {
                                this.LLJJJJ = new ArrayList(this.LLJJJJ);
                                this.LLJJJIL = 1 | this.LLJJJIL;
                            }
                            this.LLJJJJ.add(c305341aoNLJIJI);
                        } else {
                            c304811anW2.LIZJ(c305341aoNLJIJI);
                        }
                    } else if (!LJIJI(abstractC304521an3, r6, iLJJIIJZLJL)) {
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

    public final C305251aoE LJJIJ(C305241aoD c305241aoD) {
        C303261al1 c303261al1;
        if (c305241aoD == C305241aoD.getDefaultInstance()) {
            return this;
        }
        if (this.LLJJJJJIL == null) {
            if (!c305241aoD.uninterpretedOption_.isEmpty()) {
                if (this.LLJJJJ.isEmpty()) {
                    this.LLJJJJ = c305241aoD.uninterpretedOption_;
                    this.LLJJJIL &= -2;
                } else {
                    if ((this.LLJJJIL & 1) == 0) {
                        this.LLJJJJ = new ArrayList(this.LLJJJJ);
                        this.LLJJJIL |= 1;
                    }
                    this.LLJJJJ.addAll(c305241aoD.uninterpretedOption_);
                }
                LJIJ();
            }
        } else if (!c305241aoD.uninterpretedOption_.isEmpty()) {
            if (this.LLJJJJJIL.LJII()) {
                this.LLJJJJJIL.LIZ = null;
                this.LLJJJJJIL = null;
                this.LLJJJJ = c305241aoD.uninterpretedOption_;
                this.LLJJJIL &= -2;
                this.LLJJJJJIL = i0.alwaysUseFieldBuilders ? LJJIIZ() : null;
            } else {
                this.LLJJJJJIL.LIZIZ(c305241aoD.uninterpretedOption_);
            }
        }
        if (this.LLJJL == null) {
            if (!c305241aoD.declaration_.isEmpty()) {
                if (this.LLJJJJLIIL.isEmpty()) {
                    this.LLJJJJLIIL = c305241aoD.declaration_;
                    this.LLJJJIL &= -3;
                } else {
                    if ((this.LLJJJIL & 2) == 0) {
                        this.LLJJJJLIIL = new ArrayList(this.LLJJJJLIIL);
                        this.LLJJJIL |= 2;
                    }
                    this.LLJJJJLIIL.addAll(c305241aoD.declaration_);
                }
                LJIJ();
            }
        } else if (!c305241aoD.declaration_.isEmpty()) {
            if (this.LLJJL.LJII()) {
                this.LLJJL.LIZ = null;
                this.LLJJL = null;
                this.LLJJJJLIIL = c305241aoD.declaration_;
                this.LLJJJIL &= -3;
                this.LLJJL = i0.alwaysUseFieldBuilders ? LJJIIJ() : null;
            } else {
                this.LLJJL.LIZIZ(c305241aoD.declaration_);
            }
        }
        if (c305241aoD.hasFeatures()) {
            C303261al1 features = c305241aoD.getFeatures();
            C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLJL;
            if (c304801anV != null) {
                c304801anV.LJ(features);
            } else if ((this.LLJJJIL & 4) == 0 || (c303261al1 = this.LLJJLIIIJLLLLLLLZ) == null || c303261al1 == C303261al1.getDefaultInstance()) {
                this.LLJJLIIIJLLLLLLLZ = features;
            } else {
                this.LLJJJIL |= 4;
                LJIJ();
                ((C303251al0) LJJIIJZLJL().LIZJ()).LJJIIJZLJL(features);
            }
            if (this.LLJJLIIIJLLLLLLLZ != null) {
                this.LLJJJIL |= 4;
                LJIJ();
            }
        }
        if (c305241aoD.hasVerification()) {
            EnumC302651ak2 verification = c305241aoD.getVerification();
            verification.getClass();
            this.LLJJJIL |= 8;
            this.LLJLIL = verification.getNumber();
            LJIJ();
        }
        LJJ(c305241aoD);
        LJIIIIZZ(c305241aoD.getUnknownFields());
        LJIJ();
        return this;
    }

    @Override // X.AbstractC303411alG, X.InterfaceC303741aln
    public final InterfaceC303741aln LLFF(0BD1 r2) {
        if (r2 instanceof C305241aoD) {
            LJJIJ((C305241aoD) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGO LLFZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJIIZI(abstractC304521an3, r2);
        return this;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.AbstractC303411alG
    /* renamed from: build */
    public final 0BCy mo56build() throws 0PGg {
        C305241aoD c305241aoDMo55LJJIJIL = mo55LJJIJIL();
        if (c305241aoDMo55LJJIJIL.isInitialized()) {
            return c305241aoDMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305241aoDMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C305241aoD c305241aoDMo55LJJIJIL = mo55LJJIJIL();
        if (c305241aoDMo55LJJIJIL.isInitialized()) {
            return c305241aoDMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305241aoDMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C305241aoD.getDefaultInstance();
    }

    @Override // X.InterfaceC304041amH
    /* renamed from: getDefaultInstanceForType */
    public final 0BD1 mo58getDefaultInstanceForType() {
        return C305241aoD.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJIIIIZZ;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        0BD2 defaultInstance;
        int i = 0;
        while (true) {
            C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW = this.LLJJJJJIL;
            if (i >= (c304811anW == null ? this.LLJJJJ.size() : c304811anW.LJFF())) {
                if ((this.LLJJJIL & 4) != 0) {
                    C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLJL;
                    if (c304801anV == null) {
                        defaultInstance = this.LLJJLIIIJLLLLLLLZ;
                        if (defaultInstance == null) {
                            defaultInstance = C303261al1.getDefaultInstance();
                        }
                    } else {
                        defaultInstance = c304801anV.LIZLLL();
                    }
                    if (!defaultInstance.isInitialized()) {
                        return false;
                    }
                }
                return LJIL();
            }
            C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW2 = this.LLJJJJJIL;
            if (!(c304811anW2 == null ? (0BD2) ListProtector.get(this.LLJJJJ, i) : c304811anW2.LJI(i)).isInitialized()) {
                return false;
            }
            i++;
        }
    }
}
