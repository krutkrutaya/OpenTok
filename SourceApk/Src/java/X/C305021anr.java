package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1anr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305021anr extends AbstractC303451alK<C304971anm, C305021anr> implements InterfaceC304891ane {
    public int LLJJJIL;
    public List<C304981ann> LLJJJJ;
    public C304811anW<C304981ann, C305011anq, InterfaceC305171ao6> LLJJJJJIL;

    public C305021anr() {
        this.LLJJJJ = Collections.emptyList();
    }

    public C305021anr(InterfaceC304391amq interfaceC304391amq) {
        super(interfaceC304391amq);
        this.LLJJJJ = Collections.emptyList();
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ AbstractC303411alG LJ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJIIJZLJL(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final AbstractC303411alG LJFF(0BD1 r2) {
        if (r2 instanceof C304971anm) {
            LJJIIJ((C304971anm) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGP LJI(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJIIJZLJL(abstractC304521an3, r2);
        return this;
    }

    @Override // X.AbstractC303511alQ
    public final C303551alU LJIILJJIL() {
        C303551alU c303551alU = C304941anj.LJJLIIIIJ;
        c303551alU.LIZ(C304971anm.class, C305021anr.class);
        return c303551alU;
    }

    @Override // X.InterfaceC303741aln
    /* renamed from: LJJIII, reason: merged with bridge method [inline-methods] */
    public final C304971anm mo55LJJIJIL() {
        C304971anm c304971anm = new C304971anm(this);
        C304811anW<C304981ann, C305011anq, InterfaceC305171ao6> c304811anW = this.LLJJJJJIL;
        if (c304811anW == null) {
            if ((this.LLJJJIL & 1) != 0) {
                this.LLJJJJ = Collections.unmodifiableList(this.LLJJJJ);
                this.LLJJJIL &= -2;
            }
            c304971anm.location_ = this.LLJJJJ;
        } else {
            c304971anm.location_ = c304811anW.LIZLLL();
        }
        LJIIZILJ();
        return c304971anm;
    }

    public final void LJJIIJ(C304971anm c304971anm) {
        if (c304971anm == C304971anm.getDefaultInstance()) {
            return;
        }
        if (this.LLJJJJJIL == null) {
            if (!c304971anm.location_.isEmpty()) {
                if (this.LLJJJJ.isEmpty()) {
                    this.LLJJJJ = c304971anm.location_;
                    this.LLJJJIL &= -2;
                } else {
                    if ((this.LLJJJIL & 1) == 0) {
                        this.LLJJJJ = new ArrayList(this.LLJJJJ);
                        this.LLJJJIL |= 1;
                    }
                    this.LLJJJJ.addAll(c304971anm.location_);
                }
                LJIJ();
            }
        } else if (!c304971anm.location_.isEmpty()) {
            if (this.LLJJJJJIL.LJII()) {
                C304811anW<C304981ann, C305011anq, InterfaceC305171ao6> c304811anW = null;
                this.LLJJJJJIL.LIZ = null;
                this.LLJJJJJIL = null;
                List<C304981ann> list = c304971anm.location_;
                this.LLJJJJ = list;
                this.LLJJJIL &= -2;
                if (i0.alwaysUseFieldBuilders) {
                    C304811anW<C304981ann, C305011anq, InterfaceC305171ao6> c304811anW2 = new C304811anW<>(list, LJIILIIL(), this.LLJJIJIIJIL);
                    this.LLJJJJJIL = c304811anW2;
                    this.LLJJJJ = null;
                    c304811anW = c304811anW2;
                }
                this.LLJJJJJIL = c304811anW;
            } else {
                this.LLJJJJJIL.LIZIZ(c304971anm.location_);
            }
        }
        LJJ(c304971anm);
        LJIIIIZZ(c304971anm.getUnknownFields());
        LJIJ();
    }

    public final void LJJIIJZLJL(AbstractC304521an3 abstractC304521an3, 0Sj1 r6) {
        r6.getClass();
        while (true) {
            try {
                try {
                    int iLJJIIJZLJL = abstractC304521an3.LJJIIJZLJL();
                    if (iLJJIIJZLJL == 0) {
                        break;
                    }
                    if (iLJJIIJZLJL == 10) {
                        C304981ann c304981annLJIJI = abstractC304521an3.LJIJI(C304981ann.parser(), r6);
                        C304811anW<C304981ann, C305011anq, InterfaceC305171ao6> c304811anW = this.LLJJJJJIL;
                        if (c304811anW == null) {
                            if ((this.LLJJJIL & 1) == 0) {
                                this.LLJJJJ = new ArrayList(this.LLJJJJ);
                                this.LLJJJIL = 1 | this.LLJJJIL;
                            }
                            this.LLJJJJ.add(c304981annLJIJI);
                        } else {
                            c304811anW.LIZJ(c304981annLJIJI);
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
        if (r2 instanceof C304971anm) {
            LJJIIJ((C304971anm) r2);
            return this;
        }
        super.LJFF(r2);
        return this;
    }

    @Override // X.AbstractC303411alG
    public final /* bridge */ /* synthetic */ 0PGO LLFZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        LJJIIJZLJL(abstractC304521an3, r2);
        return this;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.AbstractC303411alG
    /* renamed from: build */
    public final 0BCy mo56build() throws 0PGg {
        C304971anm c304971anmMo55LJJIJIL = mo55LJJIJIL();
        if (c304971anmMo55LJJIJIL.isInitialized()) {
            return c304971anmMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c304971anmMo55LJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PGg */
    @Override // X.InterfaceC303741aln
    /* renamed from: build */
    public final 0BD1 mo56build() throws 0PGg {
        C304971anm c304971anmMo55LJJIJIL = mo55LJJIJIL();
        if (c304971anmMo55LJJIJIL.isInitialized()) {
            return c304971anmMo55LJJIJIL;
        }
        throw AbstractC303411alG.LJIIIZ(c304971anmMo55LJJIJIL);
    }

    @Override // X.AbstractC303411alG
    public final 0BCy getDefaultInstanceForType() {
        return C304971anm.getDefaultInstance();
    }

    @Override // X.InterfaceC304041amH
    /* renamed from: getDefaultInstanceForType */
    public final 0BD1 mo58getDefaultInstanceForType() {
        return C304971anm.getDefaultInstance();
    }

    @Override // X.AbstractC303511alQ, X.InterfaceC303741aln
    public final C303101akl getDescriptorForType() {
        return C304941anj.LJJLI;
    }

    @Override // X.AbstractC303511alQ
    public final boolean isInitialized() {
        return LJIL();
    }
}
