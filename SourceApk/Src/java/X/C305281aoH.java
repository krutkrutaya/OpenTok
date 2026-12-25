package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1aoH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305281aoH extends AbstractC303451alK<C305271aoG, C305281aoH> implements InterfaceC305101anz {
    public int LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public C303261al1 LLJJL;
    public C304801anV<C303261al1, C303251al0, InterfaceC304341aml> LLJJLIIIJLLLLLLLZ;
    public List<C305341aoN> LLJL;
    public C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> LLJLIL;

    public C305281aoH() {
        this.LLJL = Collections.emptyList();
        if (i0.alwaysUseFieldBuilders) {
            LJJIIJ();
            LJJIIJZLJL();
        }
    }

    public C305281aoH(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        this.LLJL = Collections.emptyList();
        if (i0.alwaysUseFieldBuilders) {
            LJJIIJ();
            LJJIIJZLJL();
        }
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ AbstractC303411alG LJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJIIZ(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final AbstractC303411alG LJFF(0BD1 r2) {
        if (r2 instanceof C305271aoG) {
            LJJIIZI((C305271aoG) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGP LJI(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJIIZ(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303511alQ
    public final C303551alU LJIILJJIL() {
        C303551alU c303551alU = C304941anj.LJJIZ;
        c303551alU.LIZ(C305271aoG.class, C305281aoH.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJJIII, reason: merged with bridge method [inline-methods] */
    public final C305271aoG mo55LJJIJIL() {
        int i;
        C305271aoG c305271aoG = new C305271aoG(this);
        C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW = this.LLJLIL;
        if (c304811anW == null) {
            if ((this.LLJJJIL & 16) != 0) {
                this.LLJL = Collections.unmodifiableList(this.LLJL);
                this.LLJJJIL &= -17;
            }
            c305271aoG.uninterpretedOption_ = this.LLJL;
        } else {
            c305271aoG.uninterpretedOption_ = c304811anW.LIZLLL();
        }
        int i2 = this.LLJJJIL;
        if (i2 != 0) {
            if ((i2 & 1) != 0) {
                c305271aoG.allowAlias_ = this.LLJJJJ;
                i = 1;
            } else {
                i = 0;
            }
            if ((i2 & 2) != 0) {
                c305271aoG.deprecated_ = this.LLJJJJJIL;
                i |= 2;
            }
            if ((i2 & 4) != 0) {
                c305271aoG.deprecatedLegacyJsonFieldConflicts_ = this.LLJJJJLIIL;
                i |= 4;
            }
            if ((i2 & 8) != 0) {
                C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLJJLIIIJLLLLLLLZ;
                c305271aoG.features_ = c304801anV == null ? this.LLJJL : (C303261al1) c304801anV.LIZIZ();
                i |= 8;
            }
            c305271aoG.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c305271aoG;
    }

    public final C304801anV<C303261al1, C303251al0, InterfaceC304341aml> LJJIIJ() {
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            C303261al1 defaultInstance = this.LLJJL;
            if (defaultInstance == null) {
                defaultInstance = C303261al1.getDefaultInstance();
            }
            this.LLJJLIIIJLLLLLLLZ = new C304801anV<>(defaultInstance, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJJL = null;
        }
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> LJJIIJZLJL() {
        if (this.LLJLIL == null) {
            this.LLJLIL = new C304811anW<>(this.LLJL, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJL = null;
        }
        return this.LLJLIL;
    }

    public final C305281aoH LJJIIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) {
        r5.getClass();
        while (true) {
            try {
                try {
                    int iLJJIIJZLJL = abstractC304521an3.LJJIIJZLJL();
                    if (iLJJIIJZLJL == 0) {
                        break;
                    }
                    if (iLJJIIJZLJL == 16) {
                        this.LLJJJJ = abstractC304521an3.LJIIIZ();
                        this.LLJJJIL |= 1;
                    } else if (iLJJIIJZLJL == 24) {
                        this.LLJJJJJIL = abstractC304521an3.LJIIIZ();
                        this.LLJJJIL |= 2;
                    } else if (iLJJIIJZLJL == 48) {
                        this.LLJJJJLIIL = abstractC304521an3.LJIIIZ();
                        this.LLJJJIL |= 4;
                    } else if (iLJJIIJZLJL == 58) {
                        abstractC304521an3.LJIJJ(LJJIIJ().LIZJ(), r5);
                        this.LLJJJIL |= 8;
                    } else if (iLJJIIJZLJL == 7994) {
                        C305341aoN c305341aoNLJIJI = abstractC304521an3.LJIJI(C305341aoN.parser(), r5);
                        C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW = this.LLJLIL;
                        if (c304811anW == null) {
                            if ((this.LLJJJIL & 16) == 0) {
                                this.LLJL = new ArrayList(this.LLJL);
                                this.LLJJJIL |= 16;
                            }
                            this.LLJL.add(c305341aoNLJIJI);
                        } else {
                            c304811anW.LIZJ(c305341aoNLJIJI);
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
        return this;
    }

    public final void LJJIIZI(C305271aoG c305271aoG) {
        C303261al1 c303261al1;
        if (c305271aoG == C305271aoG.getDefaultInstance()) {
            return;
        }
        if (c305271aoG.hasAllowAlias()) {
            this.LLJJJJ = c305271aoG.getAllowAlias();
            this.LLJJJIL |= 1;
            LJIJ();
        }
        if (c305271aoG.hasDeprecated()) {
            this.LLJJJJJIL = c305271aoG.getDeprecated();
            this.LLJJJIL |= 2;
            LJIJ();
        }
        if (c305271aoG.hasDeprecatedLegacyJsonFieldConflicts()) {
            this.LLJJJJLIIL = c305271aoG.getDeprecatedLegacyJsonFieldConflicts();
            this.LLJJJIL |= 4;
            LJIJ();
        }
        if (c305271aoG.hasFeatures()) {
            C303261al1 features = c305271aoG.getFeatures();
            C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLJJLIIIJLLLLLLLZ;
            if (c304801anV != null) {
                c304801anV.LJ(features);
            } else if ((this.LLJJJIL & 8) == 0 || (c303261al1 = this.LLJJL) == null || c303261al1 == C303261al1.getDefaultInstance()) {
                this.LLJJL = features;
            } else {
                this.LLJJJIL |= 8;
                LJIJ();
                ((C303251al0) LJJIIJ().LIZJ()).LJJIIJZLJL(features);
            }
            if (this.LLJJL != null) {
                this.LLJJJIL |= 8;
                LJIJ();
            }
        }
        if (this.LLJLIL == null) {
            if (!c305271aoG.uninterpretedOption_.isEmpty()) {
                if (this.LLJL.isEmpty()) {
                    this.LLJL = c305271aoG.uninterpretedOption_;
                    this.LLJJJIL &= -17;
                } else {
                    if ((this.LLJJJIL & 16) == 0) {
                        this.LLJL = new ArrayList(this.LLJL);
                        this.LLJJJIL |= 16;
                    }
                    this.LLJL.addAll(c305271aoG.uninterpretedOption_);
                }
                LJIJ();
            }
        } else if (!c305271aoG.uninterpretedOption_.isEmpty()) {
            if (this.LLJLIL.LJII()) {
                this.LLJLIL.LIZ = null;
                this.LLJLIL = null;
                this.LLJL = c305271aoG.uninterpretedOption_;
                this.LLJJJIL &= -17;
                this.LLJLIL = i0.alwaysUseFieldBuilders ? LJJIIJZLJL() : null;
            } else {
                this.LLJLIL.LIZIZ(c305271aoG.uninterpretedOption_);
            }
        }
        LJJ(c305271aoG);
        LJIIIIZZ(c305271aoG.getUnknownFields());
        LJIJ();
    }

    @Override // X.AbstractC303411alG, X.InterfaceC303741aln
    public final InterfaceC303741aln LLFF(0BD1 r2) {
        if (r2 instanceof C305271aoG) {
            LJJIIZI((C305271aoG) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGO LLFZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJIIZ(abstractC304521an3, r2);
        return this;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.AbstractC303411alG
    /* renamed from: build */
    public final 0BCy mo56build() throws 0PGg {
        C305271aoG c305271aoGMo55LJJIJIL = mo55LJJIJIL();
        if (c305271aoGMo55LJJIJIL.isInitialized()) {
            return c305271aoGMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305271aoGMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C305271aoG c305271aoGMo55LJJIJIL = mo55LJJIJIL();
        if (c305271aoGMo55LJJIJIL.isInitialized()) {
            return c305271aoGMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305271aoGMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C305271aoG.getDefaultInstance();
    }

    @Override // X.InterfaceC304041amH
    /* renamed from: getDefaultInstanceForType */
    public final 0BD1 mo58getDefaultInstanceForType() {
        return C305271aoG.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJJIL;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        0BD2 defaultInstance;
        if ((this.LLJJJIL & 8) != 0) {
            C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLJJLIIIJLLLLLLLZ;
            if (c304801anV == null) {
                defaultInstance = this.LLJJL;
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
        int i = 0;
        while (true) {
            C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW = this.LLJLIL;
            if (i >= (c304811anW == null ? this.LLJL.size() : c304811anW.LJFF())) {
                return LJIL();
            }
            C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW2 = this.LLJLIL;
            if (!(c304811anW2 == null ? (0BD2) ListProtector.get(this.LLJL, i) : c304811anW2.LJI(i)).isInitialized()) {
                return false;
            }
            i++;
        }
    }
}
