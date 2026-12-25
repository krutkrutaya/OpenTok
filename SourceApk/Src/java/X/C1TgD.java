package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1TgD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TgD implements InterfaceC282981Tfs<C1Tg4, C1TgD>, InterfaceC283151Tgj {
    public final C282871Tfh<C1Tg4> LIZ;

    public C1TgD(C282871Tfh<C1Tg4> c282871Tfh) {
        this.LIZ = c282871Tfh;
    }

    @Override // X.InterfaceC282981Tfs
    public final C282871Tfh<C1Tg4> LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC283151Tgj
    public final void LIZIZ() {
        LJIILJJIL(new C282851Tff(new C283041Tfy(0)));
    }

    @Override // X.InterfaceC283111Tgf
    public final /* synthetic */ void LIZLLL(String str) {
        C282891Tfj.LIZLLL(this, str);
    }

    @Override // X.InterfaceC282981Tfs
    public final /* synthetic */ void LJ(String str, Function1 function1) {
        C282891Tfj.LIZIZ(this, str, function1);
    }

    @Override // X.InterfaceC283151Tgj
    public final void LJII(1ElI r3) {
        LJIILJJIL(new C282851Tff(new C1TgC(r3)));
    }

    @Override // X.InterfaceC282981Tfs
    public final /* synthetic */ void LJIIIZ(Function1[] function1Arr, Function1 function1) {
        C282891Tfj.LIZ(this, function1Arr, function1);
    }

    @Override // X.InterfaceC282981Tfs
    public final InterfaceC282981Tfs LJIIJJI() {
        return new C1TgD(new C282871Tfh());
    }

    public final void LJIILJJIL(C1TfQ<? super C1Tg4> c1TfQ) {
        this.LIZ.LIZ(c1TfQ);
    }

    public final void LJIILL(final 1ElI r3) {
        LJIILJJIL(new C282851Tff(new AbstractC282911Tfl<C1Tg4>(r3) { // from class: X.1TgE
            public final 1ElI LJ;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(C1Tg0.LIZ, r3 == 1ElI.ZERO ? 2 : 1, r3 == 1ElI.SPACE ? 2 : null);
                C282921Tfm<C1Tg4> c282921Tfm = C1Tg0.LIZ;
                this.LJ = r3;
            }

            public final boolean equals(Object obj) {
                return (obj instanceof C1TgE) && this.LJ == ((C1TgE) obj).LJ;
            }

            public final int hashCode() {
                return this.LJ.hashCode();
            }
        }));
    }

    public final void LJIILLIIL(final 1ElI r3) {
        LJIILJJIL(new C282851Tff(new AbstractC282911Tfl<C1Tg4>(r3) { // from class: X.1TgB
            public final 1ElI LJ;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(C1Tg0.LIZIZ, r3 == 1ElI.ZERO ? 2 : 1, r3 == 1ElI.SPACE ? 2 : null);
                C282921Tfm<C1Tg4> c282921Tfm = C1Tg0.LIZ;
                this.LJ = r3;
            }

            public final boolean equals(Object obj) {
                return (obj instanceof C1TgB) && this.LJ == ((C1TgB) obj).LJ;
            }

            public final int hashCode() {
                return this.LJ.hashCode();
            }
        }));
    }
}
