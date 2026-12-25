package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1ank, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C304951ank extends AbstractC303451alK<C304961anl, C304951ank> implements InterfaceC305141ao3 {
    public int LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public C303261al1 LLJL;
    public C304801anV<C303261al1, C303251al0, InterfaceC304341aml> LLJLIL;
    public List<C305341aoN> LLJLILLLLZIIL;
    public C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> LLJLL;

    public C304951ank() {
        this.LLJLILLLLZIIL = Collections.emptyList();
        if (i0.alwaysUseFieldBuilders) {
            LJJIIJ();
            LJJIIJZLJL();
        }
    }

    public C304951ank(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        this.LLJLILLLLZIIL = Collections.emptyList();
        if (i0.alwaysUseFieldBuilders) {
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
        if (r2 instanceof C304961anl) {
            LJJIIZ((C304961anl) r2);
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
        C303551alU c303551alU = C304941anj.LJJIIJZLJL;
        c303551alU.LIZ(C304961anl.class, C304951ank.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJJIII, reason: merged with bridge method [inline-methods] */
    public final C304961anl mo55LJJIJIL() {
        int i;
        C304961anl c304961anl = new C304961anl(this);
        C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW = this.LLJLL;
        if (c304811anW == null) {
            if ((this.LLJJJIL & 64) != 0) {
                this.LLJLILLLLZIIL = Collections.unmodifiableList(this.LLJLILLLLZIIL);
                this.LLJJJIL &= -65;
            }
            c304961anl.uninterpretedOption_ = this.LLJLILLLLZIIL;
        } else {
            c304961anl.uninterpretedOption_ = c304811anW.LIZLLL();
        }
        int i2 = this.LLJJJIL;
        if (i2 != 0) {
            if ((i2 & 1) != 0) {
                c304961anl.messageSetWireFormat_ = this.LLJJJJ;
                i = 1;
            } else {
                i = 0;
            }
            if ((i2 & 2) != 0) {
                c304961anl.noStandardDescriptorAccessor_ = this.LLJJJJJIL;
                i |= 2;
            }
            if ((i2 & 4) != 0) {
                c304961anl.deprecated_ = this.LLJJJJLIIL;
                i |= 4;
            }
            if ((i2 & 8) != 0) {
                c304961anl.mapEntry_ = this.LLJJL;
                i |= 8;
            }
            if ((i2 & 16) != 0) {
                c304961anl.deprecatedLegacyJsonFieldConflicts_ = this.LLJJLIIIJLLLLLLLZ;
                i |= 16;
            }
            if ((i2 & 32) != 0) {
                C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLJLIL;
                c304961anl.features_ = c304801anV == null ? this.LLJL : (C303261al1) c304801anV.LIZIZ();
                i |= 32;
            }
            c304961anl.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c304961anl;
    }

    public final C304801anV<C303261al1, C303251al0, InterfaceC304341aml> LJJIIJ() {
        if (this.LLJLIL == null) {
            C303261al1 defaultInstance = this.LLJL;
            if (defaultInstance == null) {
                defaultInstance = C303261al1.getDefaultInstance();
            }
            this.LLJLIL = new C304801anV<>(defaultInstance, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJL = null;
        }
        return this.LLJLIL;
    }

    public final C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> LJJIIJZLJL() {
        if (this.LLJLL == null) {
            this.LLJLL = new C304811anW<>(this.LLJLILLLLZIIL, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJLILLLLZIIL = null;
        }
        return this.LLJLL;
    }

    public final C304951ank LJJIIZ(C304961anl c304961anl) {
        C303261al1 c303261al1;
        if (c304961anl == C304961anl.getDefaultInstance()) {
            return this;
        }
        if (c304961anl.hasMessageSetWireFormat()) {
            this.LLJJJJ = c304961anl.getMessageSetWireFormat();
            this.LLJJJIL |= 1;
            LJIJ();
        }
        if (c304961anl.hasNoStandardDescriptorAccessor()) {
            this.LLJJJJJIL = c304961anl.getNoStandardDescriptorAccessor();
            this.LLJJJIL |= 2;
            LJIJ();
        }
        if (c304961anl.hasDeprecated()) {
            this.LLJJJJLIIL = c304961anl.getDeprecated();
            this.LLJJJIL |= 4;
            LJIJ();
        }
        if (c304961anl.hasMapEntry()) {
            this.LLJJL = c304961anl.getMapEntry();
            this.LLJJJIL |= 8;
            LJIJ();
        }
        if (c304961anl.hasDeprecatedLegacyJsonFieldConflicts()) {
            this.LLJJLIIIJLLLLLLLZ = c304961anl.getDeprecatedLegacyJsonFieldConflicts();
            this.LLJJJIL |= 16;
            LJIJ();
        }
        if (c304961anl.hasFeatures()) {
            C303261al1 features = c304961anl.getFeatures();
            C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLJLIL;
            if (c304801anV != null) {
                c304801anV.LJ(features);
            } else if ((this.LLJJJIL & 32) == 0 || (c303261al1 = this.LLJL) == null || c303261al1 == C303261al1.getDefaultInstance()) {
                this.LLJL = features;
            } else {
                this.LLJJJIL |= 32;
                LJIJ();
                ((C303251al0) LJJIIJ().LIZJ()).LJJIIJZLJL(features);
            }
            if (this.LLJL != null) {
                this.LLJJJIL |= 32;
                LJIJ();
            }
        }
        if (this.LLJLL == null) {
            if (!c304961anl.uninterpretedOption_.isEmpty()) {
                if (this.LLJLILLLLZIIL.isEmpty()) {
                    this.LLJLILLLLZIIL = c304961anl.uninterpretedOption_;
                    this.LLJJJIL &= -65;
                } else {
                    if ((this.LLJJJIL & 64) == 0) {
                        this.LLJLILLLLZIIL = new ArrayList(this.LLJLILLLLZIIL);
                        this.LLJJJIL |= 64;
                    }
                    this.LLJLILLLLZIIL.addAll(c304961anl.uninterpretedOption_);
                }
                LJIJ();
            }
        } else if (!c304961anl.uninterpretedOption_.isEmpty()) {
            if (this.LLJLL.LJII()) {
                this.LLJLL.LIZ = null;
                this.LLJLL = null;
                this.LLJLILLLLZIIL = c304961anl.uninterpretedOption_;
                this.LLJJJIL &= -65;
                this.LLJLL = i0.alwaysUseFieldBuilders ? LJJIIJZLJL() : null;
            } else {
                this.LLJLL.LIZIZ(c304961anl.uninterpretedOption_);
            }
        }
        LJJ(c304961anl);
        LJIIIIZZ(c304961anl.getUnknownFields());
        LJIJ();
        return this;
    }

    public final void LJJIIZI(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) {
        r5.getClass();
        while (true) {
            try {
                try {
                    int iLJJIIJZLJL = abstractC304521an3.LJJIIJZLJL();
                    if (iLJJIIJZLJL == 0) {
                        break;
                    }
                    if (iLJJIIJZLJL == 8) {
                        this.LLJJJJ = abstractC304521an3.LJIIIZ();
                        this.LLJJJIL |= 1;
                    } else if (iLJJIIJZLJL == 16) {
                        this.LLJJJJJIL = abstractC304521an3.LJIIIZ();
                        this.LLJJJIL |= 2;
                    } else if (iLJJIIJZLJL == 24) {
                        this.LLJJJJLIIL = abstractC304521an3.LJIIIZ();
                        this.LLJJJIL |= 4;
                    } else if (iLJJIIJZLJL == 56) {
                        this.LLJJL = abstractC304521an3.LJIIIZ();
                        this.LLJJJIL |= 8;
                    } else if (iLJJIIJZLJL == 88) {
                        this.LLJJLIIIJLLLLLLLZ = abstractC304521an3.LJIIIZ();
                        this.LLJJJIL |= 16;
                    } else if (iLJJIIJZLJL == 98) {
                        abstractC304521an3.LJIJJ(LJJIIJ().LIZJ(), r5);
                        this.LLJJJIL |= 32;
                    } else if (iLJJIIJZLJL == 7994) {
                        C305341aoN c305341aoNLJIJI = abstractC304521an3.LJIJI(C305341aoN.parser(), r5);
                        C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW = this.LLJLL;
                        if (c304811anW == null) {
                            if ((this.LLJJJIL & 64) == 0) {
                                this.LLJLILLLLZIIL = new ArrayList(this.LLJLILLLLZIIL);
                                this.LLJJJIL |= 64;
                            }
                            this.LLJLILLLLZIIL.add(c305341aoNLJIJI);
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
    }

    @Override // X.AbstractC303411alG, X.InterfaceC303741aln
    public final InterfaceC303741aln LLFF(0BD1 r2) {
        if (r2 instanceof C304961anl) {
            LJJIIZ((C304961anl) r2);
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
        C304961anl c304961anlMo55LJJIJIL = mo55LJJIJIL();
        if (c304961anlMo55LJJIJIL.isInitialized()) {
            return c304961anlMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c304961anlMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C304961anl c304961anlMo55LJJIJIL = mo55LJJIJIL();
        if (c304961anlMo55LJJIJIL.isInitialized()) {
            return c304961anlMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c304961anlMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C304961anl.getDefaultInstance();
    }

    @Override // X.InterfaceC304041amH
    /* renamed from: getDefaultInstanceForType */
    public final 0BD1 mo58getDefaultInstanceForType() {
        return C304961anl.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJJIIJ;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        0BD2 defaultInstance;
        if ((this.LLJJJIL & 32) != 0) {
            C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLJLIL;
            if (c304801anV == null) {
                defaultInstance = this.LLJL;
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
            C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW = this.LLJLL;
            if (i >= (c304811anW == null ? this.LLJLILLLLZIIL.size() : c304811anW.LJFF())) {
                return LJIL();
            }
            C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW2 = this.LLJLL;
            if (!(c304811anW2 == null ? (0BD2) ListProtector.get(this.LLJLILLLLZIIL, i) : c304811anW2.LJI(i)).isInitialized()) {
                return false;
            }
            i++;
        }
    }
}
