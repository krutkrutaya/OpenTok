package X;

import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1Wyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260501Wyk extends AbstractC260481Wyi implements InterfaceC260841WzI, InterfaceC260371WyX {
    public InterfaceC260591Wyt<InterfaceC260551Wyp, C260201WyG> LLJJIJI = new InterfaceC260591Wyt<InterfaceC260551Wyp, C260201WyG>() { // from class: X.1Wyl
        @Override // X.InterfaceC260591Wyt
        public final void LIZ(AwS563S0100000_42_I1 awS563S0100000_42_I1, Object obj) {
            InterfaceC260551Wyp interfaceC260551Wyp = (InterfaceC260551Wyp) obj;
            awS563S0100000_42_I1.invoke(interfaceC260551Wyp == null ? null : new C260201WyG(interfaceC260551Wyp.getPlayUrl(), interfaceC260551Wyp.getLocalPath(), interfaceC260551Wyp.getPlayModel(), 12));
        }
    };

    @Override // X.AbstractC260481Wyi, X.InterfaceC260381WyY
    public final void LIZJ(InterfaceC260551Wyp interfaceC260551Wyp) {
        InterfaceC260591Wyt<InterfaceC260551Wyp, C260201WyG> interfaceC260591Wyt = this.LLJJIJI;
        if (interfaceC260591Wyt != null) {
            interfaceC260591Wyt.LIZ(new AwS563S0100000_42_I1(this, 169), interfaceC260551Wyp);
        }
    }

    @Override // X.InterfaceC260371WyX
    public final InterfaceC260111Wy7 LIZLLL(InterfaceC260111Wy7 interfaceC260111Wy7) {
        InterfaceC260521Wym interfaceC260521Wym;
        C260531Wyn c260531Wyn = this.LL;
        if (c260531Wyn != null && (interfaceC260521Wym = c260531Wyn.LIZJ) != null) {
            interfaceC260521Wym.LJI(new C67940PeU("STOP_FROM_PLAYLIST_CHANGED"));
        }
        return interfaceC260111Wy7;
    }

    @Override // X.InterfaceC260371WyX
    public final InterfaceC260551Wyp LJIIIIZZ(InterfaceC260551Wyp interfaceC260551Wyp, C67940PeU c67940PeU) {
        InterfaceC260521Wym interfaceC260521Wym;
        C260531Wyn c260531Wyn = this.LL;
        if (c260531Wyn != null && (interfaceC260521Wym = c260531Wyn.LIZJ) != null) {
            if (c67940PeU == null) {
                c67940PeU = new C67940PeU("STOP_FROM_DATA_SOURCE_CHANGED");
            }
            interfaceC260521Wym.LJI(c67940PeU);
        }
        return interfaceC260551Wyp;
    }

    @Override // X.InterfaceC260841WzI
    public final void LJIILJJIL(C67940PeU c67940PeU) {
        InterfaceC67920PeS interfaceC67920PeS;
        C260531Wyn c260531Wyn = this.LL;
        LJIJJLI((c260531Wyn == null || (interfaceC67920PeS = c260531Wyn.LIZLLL) == null) ? null : interfaceC67920PeS.LIZIZ(), c67940PeU);
    }

    @Override // X.InterfaceC260841WzI
    public final void LJIILLIIL(C67940PeU c67940PeU) {
        InterfaceC67920PeS interfaceC67920PeS;
        C260531Wyn c260531Wyn = this.LL;
        LJIJJLI((c260531Wyn == null || (interfaceC67920PeS = c260531Wyn.LIZLLL) == null) ? null : interfaceC67920PeS.getNext(), c67940PeU);
    }

    @Override // X.InterfaceC260371WyX
    public final EnumC260061Wy2 LJIIZILJ(EnumC260061Wy2 enumC260061Wy2) {
        return enumC260061Wy2;
    }

    @Override // X.AbstractC260481Wyi, X.InterfaceC260561Wyq
    public final void LJIJJ(C260531Wyn c260531Wyn) {
        this.LL = c260531Wyn;
        InterfaceC260581Wys interfaceC260581Wys = c260531Wyn.LIZ;
        if (interfaceC260581Wys != null) {
            interfaceC260581Wys.LJIILL(this);
        }
    }

    public final void LJIJJLI(InterfaceC260551Wyp interfaceC260551Wyp, C67940PeU c67940PeU) {
        InterfaceC260521Wym interfaceC260521Wym;
        InterfaceC67920PeS interfaceC67920PeS;
        C260531Wyn c260531Wyn = this.LL;
        if (c260531Wyn != null && (interfaceC67920PeS = c260531Wyn.LIZLLL) != null) {
            interfaceC67920PeS.LJIJJ(interfaceC260551Wyp, c67940PeU);
        }
        C260531Wyn c260531Wyn2 = this.LL;
        if (c260531Wyn2 == null || (interfaceC260521Wym = c260531Wyn2.LIZJ) == null) {
            return;
        }
        interfaceC260521Wym.LJIIIZ(c67940PeU);
    }

    @Override // X.AbstractC260481Wyi, X.InterfaceC260181WyE
    public final void onCompletion() {
        InterfaceC67920PeS interfaceC67920PeS;
        InterfaceC67920PeS interfaceC67920PeS2;
        InterfaceC67920PeS interfaceC67920PeS3;
        InterfaceC67920PeS interfaceC67920PeS4;
        C260531Wyn c260531Wyn = this.LL;
        InterfaceC260551Wyp interfaceC260551WypLIZ = null;
        if (((c260531Wyn == null || (interfaceC67920PeS4 = c260531Wyn.LIZLLL) == null) ? null : interfaceC67920PeS4.LJIIIIZZ()) != EnumC260061Wy2.SINGLE_LOOP) {
            C260531Wyn c260531Wyn2 = this.LL;
            if (c260531Wyn2 == null || (interfaceC67920PeS = c260531Wyn2.LIZLLL) == null || !interfaceC67920PeS.LJFF()) {
                return;
            }
            LJIILLIIL(new C67940PeU("FROM_AUTO_PLAY_NEXT"));
            return;
        }
        C260531Wyn c260531Wyn3 = this.LL;
        if (c260531Wyn3 == null || (interfaceC67920PeS2 = c260531Wyn3.LIZLLL) == null || !interfaceC67920PeS2.LLFFF()) {
            return;
        }
        C260531Wyn c260531Wyn4 = this.LL;
        if (c260531Wyn4 != null && (interfaceC67920PeS3 = c260531Wyn4.LIZLLL) != null) {
            interfaceC260551WypLIZ = interfaceC67920PeS3.LIZ();
        }
        LJIJJLI(interfaceC260551WypLIZ, new C67940PeU("FROM_AUTO_SINGLE_LOOP"));
    }

    @Override // X.InterfaceC260561Wyq
    public final void onDetach() {
        InterfaceC260581Wys interfaceC260581Wys;
        this.LLJJIJI = null;
        C260531Wyn c260531Wyn = this.LL;
        if (c260531Wyn == null || (interfaceC260581Wys = c260531Wyn.LIZ) == null) {
            return;
        }
        interfaceC260581Wys.LJIILIIL(this);
    }
}
