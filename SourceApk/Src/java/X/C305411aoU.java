package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1aoU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305411aoU extends AbstractC303451alK<C305421aoV, C305411aoU> implements InterfaceC305221aoB {
    public int LLJJJIL;
    public C303261al1 LLJJJJ;
    public C304801anV<C303261al1, C303251al0, InterfaceC304341aml> LLJJJJJIL;
    public List<C305341aoN> LLJJJJLIIL;
    public C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> LLJJL;

    public C305411aoU() {
        this.LLJJJJLIIL = Collections.emptyList();
        if (i0.alwaysUseFieldBuilders) {
            LJJIIJ();
            LJJIIJZLJL();
        }
    }

    public C305411aoU(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        this.LLJJJJLIIL = Collections.emptyList();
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
        if (r2 instanceof C305421aoV) {
            LJJIIZ((C305421aoV) r2);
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
        C303551alU c303551alU = C304941anj.LJJIJLIJ;
        c303551alU.LIZ(C305421aoV.class, C305411aoU.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJJIII, reason: merged with bridge method [inline-methods] */
    public final C305421aoV mo55LJJIJIL() {
        C305421aoV c305421aoV = new C305421aoV(this);
        C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW = this.LLJJL;
        if (c304811anW == null) {
            if ((this.LLJJJIL & 2) != 0) {
                this.LLJJJJLIIL = Collections.unmodifiableList(this.LLJJJJLIIL);
                this.LLJJJIL &= -3;
            }
            c305421aoV.uninterpretedOption_ = this.LLJJJJLIIL;
        } else {
            c305421aoV.uninterpretedOption_ = c304811anW.LIZLLL();
        }
        int i = this.LLJJJIL;
        if (i != 0) {
            int i2 = 1;
            if ((i & 1) != 0) {
                C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLJJJJJIL;
                c305421aoV.features_ = c304801anV == null ? this.LLJJJJ : (C303261al1) c304801anV.LIZIZ();
            } else {
                i2 = 0;
            }
            c305421aoV.LLJJIJI |= i2;
        }
        LJIIZILJ();
        return c305421aoV;
    }

    public final C304801anV<C303261al1, C303251al0, InterfaceC304341aml> LJJIIJ() {
        if (this.LLJJJJJIL == null) {
            C303261al1 defaultInstance = this.LLJJJJ;
            if (defaultInstance == null) {
                defaultInstance = C303261al1.getDefaultInstance();
            }
            this.LLJJJJJIL = new C304801anV<>(defaultInstance, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJJJJ = null;
        }
        return this.LLJJJJJIL;
    }

    public final C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> LJJIIJZLJL() {
        if (this.LLJJL == null) {
            this.LLJJL = new C304811anW<>(this.LLJJJJLIIL, LJIILIIL(), this.LLJJIJIIJIL);
            this.LLJJJJLIIL = null;
        }
        return this.LLJJL;
    }

    public final void LJJIIZ(C305421aoV c305421aoV) {
        C303261al1 c303261al1;
        if (c305421aoV == C305421aoV.getDefaultInstance()) {
            return;
        }
        if (c305421aoV.hasFeatures()) {
            C303261al1 features = c305421aoV.getFeatures();
            C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLJJJJJIL;
            if (c304801anV != null) {
                c304801anV.LJ(features);
            } else if ((this.LLJJJIL & 1) == 0 || (c303261al1 = this.LLJJJJ) == null || c303261al1 == C303261al1.getDefaultInstance()) {
                this.LLJJJJ = features;
            } else {
                this.LLJJJIL |= 1;
                LJIJ();
                ((C303251al0) LJJIIJ().LIZJ()).LJJIIJZLJL(features);
            }
            if (this.LLJJJJ != null) {
                this.LLJJJIL |= 1;
                LJIJ();
            }
        }
        if (this.LLJJL == null) {
            if (!c305421aoV.uninterpretedOption_.isEmpty()) {
                if (this.LLJJJJLIIL.isEmpty()) {
                    this.LLJJJJLIIL = c305421aoV.uninterpretedOption_;
                    this.LLJJJIL &= -3;
                } else {
                    if ((this.LLJJJIL & 2) == 0) {
                        this.LLJJJJLIIL = new ArrayList(this.LLJJJJLIIL);
                        this.LLJJJIL |= 2;
                    }
                    this.LLJJJJLIIL.addAll(c305421aoV.uninterpretedOption_);
                }
                LJIJ();
            }
        } else if (!c305421aoV.uninterpretedOption_.isEmpty()) {
            if (this.LLJJL.LJII()) {
                this.LLJJL.LIZ = null;
                this.LLJJL = null;
                this.LLJJJJLIIL = c305421aoV.uninterpretedOption_;
                this.LLJJJIL &= -3;
                this.LLJJL = i0.alwaysUseFieldBuilders ? LJJIIJZLJL() : null;
            } else {
                this.LLJJL.LIZIZ(c305421aoV.uninterpretedOption_);
            }
        }
        LJJ(c305421aoV);
        LJIIIIZZ(c305421aoV.getUnknownFields());
        LJIJ();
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
                    if (iLJJIIJZLJL == 10) {
                        abstractC304521an3.LJIJJ(LJJIIJ().LIZJ(), r5);
                        this.LLJJJIL |= 1;
                    } else if (iLJJIIJZLJL == 7994) {
                        C305341aoN c305341aoNLJIJI = abstractC304521an3.LJIJI(C305341aoN.parser(), r5);
                        C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW = this.LLJJL;
                        if (c304811anW == null) {
                            if ((this.LLJJJIL & 2) == 0) {
                                this.LLJJJJLIIL = new ArrayList(this.LLJJJJLIIL);
                                this.LLJJJIL |= 2;
                            }
                            this.LLJJJJLIIL.add(c305341aoNLJIJI);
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
        if (r2 instanceof C305421aoV) {
            LJJIIZ((C305421aoV) r2);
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
        C305421aoV c305421aoVMo55LJJIJIL = mo55LJJIJIL();
        if (c305421aoVMo55LJJIJIL.isInitialized()) {
            return c305421aoVMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305421aoVMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C305421aoV c305421aoVMo55LJJIJIL = mo55LJJIJIL();
        if (c305421aoVMo55LJJIJIL.isInitialized()) {
            return c305421aoVMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305421aoVMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C305421aoV.getDefaultInstance();
    }

    @Override // X.InterfaceC304041amH
    /* renamed from: getDefaultInstanceForType */
    public final 0BD1 mo58getDefaultInstanceForType() {
        return C305421aoV.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJJIJL;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        0BD2 defaultInstance;
        if ((this.LLJJJIL & 1) != 0) {
            C304801anV<C303261al1, C303251al0, InterfaceC304341aml> c304801anV = this.LLJJJJJIL;
            if (c304801anV == null) {
                defaultInstance = this.LLJJJJ;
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
            C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW = this.LLJJL;
            if (i >= (c304811anW == null ? this.LLJJJJLIIL.size() : c304811anW.LJFF())) {
                return LJIL();
            }
            C304811anW<C305341aoN, C305351aoO, InterfaceC305231aoC> c304811anW2 = this.LLJJL;
            if (!(c304811anW2 == null ? (0BD2) ListProtector.get(this.LLJJJJLIIL, i) : c304811anW2.LJI(i)).isInitialized()) {
                return false;
            }
            i++;
        }
    }
}
