package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1aoj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305561aoj extends AbstractC303511alQ<C305561aoj> implements 0BD0 {
    public int LLJJJ;
    public List<C305611aoo> LLJJJIL;
    public C304811anW<C305611aoo, C305621aop, InterfaceC303031ake> LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;

    public C305561aoj() {
        this.LLJJJIL = Collections.emptyList();
        this.LLJJJJJIL = 0;
        this.LLJJJJLIIL = 0;
    }

    public C305561aoj(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        this.LLJJJIL = Collections.emptyList();
        this.LLJJJJJIL = 0;
        this.LLJJJJLIIL = 0;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ AbstractC303411alG LJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJ(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final AbstractC303411alG LJFF(0BD1 r2) {
        if (r2 instanceof C305571aok) {
            LJIL((C305571aok) r2);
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
        C303551alU c303551alU = C304941anj.LJJJLZIJ;
        c303551alU.LIZ(C305571aok.class, C305561aoj.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJIJJLI, reason: merged with bridge method [inline-methods] */
    public final C305571aok mo55LJJIJIL() {
        C305571aok c305571aok = new C305571aok(this);
        C304811anW<C305611aoo, C305621aop, InterfaceC303031ake> c304811anW = this.LLJJJJ;
        int i = 1;
        if (c304811anW == null) {
            if ((this.LLJJJ & 1) != 0) {
                this.LLJJJIL = Collections.unmodifiableList(this.LLJJJIL);
                this.LLJJJ &= -2;
            }
            c305571aok.defaults_ = this.LLJJJIL;
        } else {
            c305571aok.defaults_ = c304811anW.LIZLLL();
        }
        int i2 = this.LLJJJ;
        if (i2 != 0) {
            if ((i2 & 2) != 0) {
                c305571aok.minimumEdition_ = this.LLJJJJJIL;
            } else {
                i = 0;
            }
            if ((i2 & 4) != 0) {
                c305571aok.maximumEdition_ = this.LLJJJJLIIL;
                i |= 2;
            }
            c305571aok.LLJJIJI |= i;
        }
        LJIIZILJ();
        return c305571aok;
    }

    public final void LJIL(C305571aok c305571aok) {
        if (c305571aok == C305571aok.getDefaultInstance()) {
            return;
        }
        if (this.LLJJJJ == null) {
            if (!c305571aok.defaults_.isEmpty()) {
                if (this.LLJJJIL.isEmpty()) {
                    this.LLJJJIL = c305571aok.defaults_;
                    this.LLJJJ &= -2;
                } else {
                    if ((this.LLJJJ & 1) == 0) {
                        this.LLJJJIL = new ArrayList(this.LLJJJIL);
                        this.LLJJJ |= 1;
                    }
                    this.LLJJJIL.addAll(c305571aok.defaults_);
                }
                LJIJ();
            }
        } else if (!c305571aok.defaults_.isEmpty()) {
            if (this.LLJJJJ.LJII()) {
                C304811anW<C305611aoo, C305621aop, InterfaceC303031ake> c304811anW = null;
                this.LLJJJJ.LIZ = null;
                this.LLJJJJ = null;
                List<C305611aoo> list = c305571aok.defaults_;
                this.LLJJJIL = list;
                this.LLJJJ &= -2;
                if (i0.alwaysUseFieldBuilders) {
                    C304811anW<C305611aoo, C305621aop, InterfaceC303031ake> c304811anW2 = new C304811anW<>(list, LJIILIIL(), this.LLJJIJIIJIL);
                    this.LLJJJJ = c304811anW2;
                    this.LLJJJIL = null;
                    c304811anW = c304811anW2;
                }
                this.LLJJJJ = c304811anW;
            } else {
                this.LLJJJJ.LIZIZ(c305571aok.defaults_);
            }
        }
        if (c305571aok.hasMinimumEdition()) {
            EnumC302831akK minimumEdition = c305571aok.getMinimumEdition();
            minimumEdition.getClass();
            this.LLJJJ |= 2;
            this.LLJJJJJIL = minimumEdition.getNumber();
            LJIJ();
        }
        if (c305571aok.hasMaximumEdition()) {
            EnumC302831akK maximumEdition = c305571aok.getMaximumEdition();
            maximumEdition.getClass();
            this.LLJJJ |= 4;
            this.LLJJJJLIIL = maximumEdition.getNumber();
            LJIJ();
        }
        LJIIIIZZ(c305571aok.getUnknownFields());
        LJIJ();
    }

    public final void LJJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r6) {
        r6.getClass();
        while (true) {
            try {
                try {
                    int iLJJIIJZLJL = abstractC304521an3.LJJIIJZLJL();
                    if (iLJJIIJZLJL == 0) {
                        break;
                    }
                    if (iLJJIIJZLJL == 10) {
                        C305611aoo c305611aooLJIJI = abstractC304521an3.LJIJI(C305611aoo.parser(), r6);
                        C304811anW<C305611aoo, C305621aop, InterfaceC303031ake> c304811anW = this.LLJJJJ;
                        if (c304811anW == null) {
                            if ((this.LLJJJ & 1) == 0) {
                                this.LLJJJIL = new ArrayList(this.LLJJJIL);
                                this.LLJJJ = 1 | this.LLJJJ;
                            }
                            this.LLJJJIL.add(c305611aooLJIJI);
                        } else {
                            c304811anW.LIZJ(c305611aooLJIJI);
                        }
                    } else if (iLJJIIJZLJL == 32) {
                        int iLJIIL = abstractC304521an3.LJIIL();
                        if (EnumC302831akK.forNumber(iLJIIL) == null) {
                            LJIILLIIL(4, iLJIIL);
                        } else {
                            this.LLJJJJJIL = iLJIIL;
                            this.LLJJJ |= 2;
                        }
                    } else if (iLJJIIJZLJL == 40) {
                        int iLJIIL2 = abstractC304521an3.LJIIL();
                        if (EnumC302831akK.forNumber(iLJIIL2) == null) {
                            LJIILLIIL(5, iLJIIL2);
                        } else {
                            this.LLJJJJLIIL = iLJIIL2;
                            this.LLJJJ |= 4;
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
    }

    @Override // X.AbstractC303411alG, X.InterfaceC303741aln
    public final InterfaceC303741aln LLFF(0BD1 r2) {
        if (r2 instanceof C305571aok) {
            LJIL((C305571aok) r2);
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
    /* renamed from: build */
    public final 0BCy mo56build() throws 0PGg {
        C305571aok c305571aokMo55LJJIJIL = mo55LJJIJIL();
        if (c305571aokMo55LJJIJIL.isInitialized()) {
            return c305571aokMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305571aokMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C305571aok c305571aokMo55LJJIJIL = mo55LJJIJIL();
        if (c305571aokMo55LJJIJIL.isInitialized()) {
            return c305571aokMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c305571aokMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C305571aok.getDefaultInstance();
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class */
    public final 0BD1 m175getDefaultInstanceForType() {
        return C305571aok.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJJJLL;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        int i = 0;
        while (true) {
            C304811anW<C305611aoo, C305621aop, InterfaceC303031ake> c304811anW = this.LLJJJJ;
            if (i >= (c304811anW == null ? this.LLJJJIL.size() : c304811anW.LJFF())) {
                return true;
            }
            C304811anW<C305611aoo, C305621aop, InterfaceC303031ake> c304811anW2 = this.LLJJJJ;
            if (!(c304811anW2 == null ? (0BD2) ListProtector.get(this.LLJJJIL, i) : c304811anW2.LJI(i)).isInitialized()) {
                return false;
            }
            i++;
        }
    }
}
