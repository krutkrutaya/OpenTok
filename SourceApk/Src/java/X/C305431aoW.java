package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1aoW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305431aoW extends AbstractC303451alK<C305441aoX, C305431aoW> implements InterfaceC305121ao1 {
    public int LLJJJIL;
    public boolean LLJJJJ;
    public C303261al1 LLJJJJJIL;
    public C304801anV<C303261al1, C303251al0, InterfaceC304341aml> LLJJJJLIIL;
    public boolean LLJJL;
    public C305581aol LLJJLIIIJLLLLLLLZ;
    public C304801anV<C305581aol, C305651aos, InterfaceC305191ao8> LLJL;
    public List<C305341aoN> LLJLIL;
    public C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> LLJLILLLLZIIL;

    public C305431aoW() {
        this.LLJLIL = Collections.emptyList();
        if (i0.alwaysUseFieldBuilders) {
            LJJIIJZLJL();
            LJJIIJ();
            LJJIIZ();
        }
    }

    public C305431aoW(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        this.LLJLIL = Collections.emptyList();
        if (i0.alwaysUseFieldBuilders) {
            LJJIIJZLJL();
            LJJIIJ();
            LJJIIZ();
        }
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ AbstractC303411alG LJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJIIZI(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final AbstractC303411alG LJFF(0BD1 r2) {
        if (r2 instanceof C305441aoX) {
            LJJIJ((C305441aoX) r2);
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
        C303551alU c303551alU = C304941anj.LJJJI;
        c303551alU.LIZ(C305441aoX.class, C305431aoW.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJJIII, reason: merged with bridge method [inline-methods] */
    public final C305441aoX mo55LJJIJIL() {
        int i;
        C305441aoX c305441aoX = new C305441aoX(this);
        C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW = this.LLJLILLLLZIIL;
        if (c304811anW == null) {
            if ((this.LLJJJIL & 16) != 0) {
                this.LLJLIL = Collections.unmodifiableList(this.LLJLIL);
                this.LLJJJIL &= -17;
            }
            c305441aoX.uninterpretedOption_ = this.LLJLIL;
        } else {
            c305441aoX.uninterpretedOption_ = c304811anW.LIZLLL();
        }
        int i2 = this.LLJJJIL;
        if (i2 != 0) {
            if ((i2 & 1) != 0) {
                c305441aoX.deprecated_ = this.LLJJJJ;
                i = 1;
            } else {
                i = 0;
            }
            if ((i2 & 2) != 0) {
                C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLJJJJLIIL;
                c305441aoX.features_ = c304801anV == null ? this.LLJJJJJIL : (C303261al1) c304801anV.LIZIZ();
                i |= 2;
            }
            if ((i2 & 4) != 0) {
                c305441aoX.debugRedact_ = this.LLJJL;
                i |= 4;
            }
            if ((i2 & 8) != 0) {
                C304801anV<C305581aol, C305651aos, InterfaceC305191ao8> c304801anV2 = this.LLJL;
                c305441aoX.featureSupport_ = c304801anV2 == null ? this.LLJJLIIIJLLLLLLLZ : (C305581aol) c304801anV2.LIZIZ();
                i |= 8;
            }
            c305441aoX.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c305441aoX;
    }

    public final C304801anV<C305581aol, C305651aos, InterfaceC305191ao8> LJJIIJ() {
        if (this.LLJL == null) {
            C305581aol defaultInstance = this.LLJJLIIIJLLLLLLLZ;
            if (defaultInstance == null) {
                defaultInstance = C305581aol.getDefaultInstance();
            }
            this.LLJL = new C304801anV<>(defaultInstance, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJJLIIIJLLLLLLLZ = null;
        }
        return this.LLJL;
    }

    public final C304801anV<C303261al1, C303251al0, InterfaceC304341aml> LJJIIJZLJL() {
        if (this.LLJJJJLIIL == null) {
            C303261al1 defaultInstance = this.LLJJJJJIL;
            if (defaultInstance == null) {
                defaultInstance = C303261al1.getDefaultInstance();
            }
            this.LLJJJJLIIL = new C304801anV<>(defaultInstance, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJJJJJIL = null;
        }
        return this.LLJJJJLIIL;
    }

    public final C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> LJJIIZ() {
        if (this.LLJLILLLLZIIL == null) {
            this.LLJLILLLLZIIL = new C304811anW<>(this.LLJLIL, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJLIL = null;
        }
        return this.LLJLILLLLZIIL;
    }

    public final C305431aoW LJJIIZI(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) {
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
                    } else if (iLJJIIJZLJL == 18) {
                        abstractC304521an3.LJIJJ(LJJIIJZLJL().LIZJ(), r5);
                        this.LLJJJIL |= 2;
                    } else if (iLJJIIJZLJL == 24) {
                        this.LLJJL = abstractC304521an3.LJIIIZ();
                        this.LLJJJIL |= 4;
                    } else if (iLJJIIJZLJL == 34) {
                        abstractC304521an3.LJIJJ(LJJIIJ().LIZJ(), r5);
                        this.LLJJJIL |= 8;
                    } else if (iLJJIIJZLJL == 7994) {
                        C305341aoN c305341aoNLJIJI = abstractC304521an3.LJIJI(C305341aoN.parser(), r5);
                        C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW = this.LLJLILLLLZIIL;
                        if (c304811anW == null) {
                            if ((this.LLJJJIL & 16) == 0) {
                                this.LLJLIL = new ArrayList(this.LLJLIL);
                                this.LLJJJIL |= 16;
                            }
                            this.LLJLIL.add(c305341aoNLJIJI);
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

    public final void LJJIJ(C305441aoX c305441aoX) {
        C305581aol c305581aol;
        C303261al1 c303261al1;
        if (c305441aoX == C305441aoX.getDefaultInstance()) {
            return;
        }
        if (c305441aoX.hasDeprecated()) {
            this.LLJJJJ = c305441aoX.getDeprecated();
            this.LLJJJIL |= 1;
            LJIJ();
        }
        if (c305441aoX.hasFeatures()) {
            C303261al1 features = c305441aoX.getFeatures();
            C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLJJJJLIIL;
            if (c304801anV != null) {
                c304801anV.LJ(features);
            } else if ((this.LLJJJIL & 2) == 0 || (c303261al1 = this.LLJJJJJIL) == null || c303261al1 == C303261al1.getDefaultInstance()) {
                this.LLJJJJJIL = features;
            } else {
                this.LLJJJIL |= 2;
                LJIJ();
                ((C303251al0) LJJIIJZLJL().LIZJ()).LJJIIJZLJL(features);
            }
            if (this.LLJJJJJIL != null) {
                this.LLJJJIL |= 2;
                LJIJ();
            }
        }
        if (c305441aoX.hasDebugRedact()) {
            this.LLJJL = c305441aoX.getDebugRedact();
            this.LLJJJIL |= 4;
            LJIJ();
        }
        if (c305441aoX.hasFeatureSupport()) {
            C305581aol featureSupport = c305441aoX.getFeatureSupport();
            C304801anV<C305581aol, C305651aos, InterfaceC305191ao8> c304801anV2 = this.LLJL;
            if (c304801anV2 != null) {
                c304801anV2.LJ(featureSupport);
            } else if ((this.LLJJJIL & 8) == 0 || (c305581aol = this.LLJJLIIIJLLLLLLLZ) == null || c305581aol == C305581aol.getDefaultInstance()) {
                this.LLJJLIIIJLLLLLLLZ = featureSupport;
            } else {
                this.LLJJJIL |= 8;
                LJIJ();
                ((C305651aos) LJJIIJ().LIZJ()).LJIL(featureSupport);
            }
            if (this.LLJJLIIIJLLLLLLLZ != null) {
                this.LLJJJIL |= 8;
                LJIJ();
            }
        }
        if (this.LLJLILLLLZIIL == null) {
            if (!c305441aoX.uninterpretedOption_.isEmpty()) {
                if (this.LLJLIL.isEmpty()) {
                    this.LLJLIL = c305441aoX.uninterpretedOption_;
                    this.LLJJJIL &= -17;
                } else {
                    if ((this.LLJJJIL & 16) == 0) {
                        this.LLJLIL = new ArrayList(this.LLJLIL);
                        this.LLJJJIL |= 16;
                    }
                    this.LLJLIL.addAll(c305441aoX.uninterpretedOption_);
                }
                LJIJ();
            }
        } else if (!c305441aoX.uninterpretedOption_.isEmpty()) {
            if (this.LLJLILLLLZIIL.LJII()) {
                this.LLJLILLLLZIIL.LIZ = null;
                this.LLJLILLLLZIIL = null;
                this.LLJLIL = c305441aoX.uninterpretedOption_;
                this.LLJJJIL &= -17;
                this.LLJLILLLLZIIL = i0.alwaysUseFieldBuilders ? LJJIIZ() : null;
            } else {
                this.LLJLILLLLZIIL.LIZIZ(c305441aoX.uninterpretedOption_);
            }
        }
        LJJ(c305441aoX);
        LJIIIIZZ(c305441aoX.getUnknownFields());
        LJIJ();
    }

    @Override // X.AbstractC303411alG, X.InterfaceC303741aln
    public final InterfaceC303741aln LLFF(0BD1 r2) {
        if (r2 instanceof C305441aoX) {
            LJJIJ((C305441aoX) r2);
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
        C305441aoX c305441aoXMo55LJJIJIL = mo55LJJIJIL();
        if (c305441aoXMo55LJJIJIL.isInitialized()) {
            return c305441aoXMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305441aoXMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C305441aoX c305441aoXMo55LJJIJIL = mo55LJJIJIL();
        if (c305441aoXMo55LJJIJIL.isInitialized()) {
            return c305441aoXMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305441aoXMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C305441aoX.getDefaultInstance();
    }

    @Override // X.InterfaceC304041amH
    /* renamed from: getDefaultInstanceForType */
    public final 0BD1 mo58getDefaultInstanceForType() {
        return C305441aoX.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJJJ;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        0BD2 defaultInstance;
        if ((this.LLJJJIL & 2) != 0) {
            C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLJJJJLIIL;
            if (c304801anV == null) {
                defaultInstance = this.LLJJJJJIL;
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
            C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW = this.LLJLILLLLZIIL;
            if (i >= (c304811anW == null ? this.LLJLIL.size() : c304811anW.LJFF())) {
                return LJIL();
            }
            C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW2 = this.LLJLILLLLZIIL;
            if (!(c304811anW2 == null ? (0BD2) ListProtector.get(this.LLJLIL, i) : c304811anW2.LJI(i)).isInitialized()) {
                return false;
            }
            i++;
        }
    }
}
