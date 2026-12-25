package X;

import java.util.List;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1WyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260301WyQ implements InterfaceC67920PeS, InterfaceC260441Wye, InterfaceC260581Wys {
    public final 02zH LL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(281));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 403));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(282));

    @Override // X.InterfaceC67920PeS
    public final InterfaceC260551Wyp LIZ() {
        C260321WyS c260321WySLIZLLL = LIZLLL();
        InterfaceC260401Wya interfaceC260401Wya = c260321WySLIZLLL.LIZLLL;
        if (interfaceC260401Wya != null) {
            return interfaceC260401Wya.LIZIZ(c260321WySLIZLLL.LIZIZ);
        }
        return null;
    }

    @Override // X.InterfaceC67920PeS
    public final InterfaceC260551Wyp LIZIZ() {
        C260321WyS c260321WySLIZLLL = LIZLLL();
        InterfaceC260401Wya interfaceC260401Wya = c260321WySLIZLLL.LIZLLL;
        if (interfaceC260401Wya != null) {
            return interfaceC260401Wya.LIZ(c260321WySLIZLLL.LIZIZ);
        }
        return null;
    }

    public final void LIZJ(InterfaceC260381WyY interfaceC260381WyY) {
        ((C260621Wyw) this.LL.getValue()).LIZ(interfaceC260381WyY);
    }

    public final C260321WyS LIZLLL() {
        return (C260321WyS) this.LLJJIJI.getValue();
    }

    @Override // X.InterfaceC67920PeS
    public final boolean LJ() {
        C260321WyS c260321WySLIZLLL = LIZLLL();
        InterfaceC260401Wya interfaceC260401Wya = c260321WySLIZLLL.LIZLLL;
        return (interfaceC260401Wya == null || interfaceC260401Wya.LIZ(c260321WySLIZLLL.LIZIZ) == null) ? false : true;
    }

    @Override // X.InterfaceC67920PeS
    public final boolean LJFF() {
        C260321WyS c260321WySLIZLLL = LIZLLL();
        InterfaceC260401Wya interfaceC260401Wya = c260321WySLIZLLL.LIZLLL;
        return (interfaceC260401Wya == null || interfaceC260401Wya.LIZJ(c260321WySLIZLLL.LIZIZ) == null) ? false : true;
    }

    public final C260311WyR LJI() {
        return (C260311WyR) this.LLJJIJIIJIL.getValue();
    }

    public final void LJII() {
        ((C260621Wyw) this.LL.getValue()).LIZLLL();
        LJI().LIZ();
        C260321WyS c260321WySLIZLLL = LIZLLL();
        c260321WySLIZLLL.LIZIZ = null;
        c260321WySLIZLLL.LIZLLL = null;
    }

    @Override // X.InterfaceC67920PeS
    public final EnumC260061Wy2 LJIIIIZZ() {
        return LIZLLL().LIZJ;
    }

    public final void LJIIIZ(EnumC260061Wy2 enumC260061Wy2) {
        C260321WyS c260321WySLIZLLL = LIZLLL();
        EnumC260061Wy2 enumC260061Wy2LJIIZILJ = LJI().LJIIZILJ(enumC260061Wy2);
        c260321WySLIZLLL.LIZJ = enumC260061Wy2LJIIZILJ;
        c260321WySLIZLLL.LIZLLL = C260331WyT.LIZ(enumC260061Wy2LJIIZILJ);
        c260321WySLIZLLL.LIZ.LJIJI(enumC260061Wy2LJIIZILJ);
    }

    public final void LJIIJ(InterfaceC260111Wy7 interfaceC260111Wy7) {
        List<InterfaceC260551Wyp> listLIZIZ;
        C260321WyS c260321WySLIZLLL = LIZLLL();
        InterfaceC260111Wy7 interfaceC260111Wy7LIZLLL = LJI().LIZLLL(interfaceC260111Wy7);
        c260321WySLIZLLL.LIZIZ = interfaceC260111Wy7LIZLLL;
        c260321WySLIZLLL.LIZ.LJIIJJI(interfaceC260111Wy7LIZLLL);
        c260321WySLIZLLL.LIZ((interfaceC260111Wy7LIZLLL == null || (listLIZIZ = interfaceC260111Wy7LIZLLL.LIZIZ()) == null) ? null : (InterfaceC260551Wyp) 03SI.LJJLIIIJ(interfaceC260111Wy7LIZLLL.LJJJJIZL(), listLIZIZ));
    }

    @Override // X.InterfaceC260581Wys
    public final void LJIILIIL(InterfaceC260371WyX interfaceC260371WyX) {
        LJI().LJIILIIL(interfaceC260371WyX);
    }

    @Override // X.InterfaceC260581Wys
    public final void LJIILL(InterfaceC260371WyX interfaceC260371WyX) {
        LJI().LJIILL(interfaceC260371WyX);
    }

    @Override // X.InterfaceC260441Wye
    public final void LJIJ(InterfaceC260381WyY interfaceC260381WyY) {
        ((C260621Wyw) this.LL.getValue()).LJIJ(interfaceC260381WyY);
    }

    @Override // X.InterfaceC67920PeS
    public final void LJIJJ(InterfaceC260551Wyp interfaceC260551Wyp, C67940PeU c67940PeU) {
        LIZLLL().LIZ(LJI().LJIIIIZZ(interfaceC260551Wyp, c67940PeU));
    }

    @Override // X.InterfaceC67920PeS
    public final InterfaceC260111Wy7 LJIL() {
        return LIZLLL().LIZIZ;
    }

    @Override // X.InterfaceC67920PeS
    public final boolean LLFFF() {
        C260321WyS c260321WySLIZLLL = LIZLLL();
        InterfaceC260401Wya interfaceC260401Wya = c260321WySLIZLLL.LIZLLL;
        return (interfaceC260401Wya == null || interfaceC260401Wya.LIZIZ(c260321WySLIZLLL.LIZIZ) == null) ? false : true;
    }

    @Override // X.InterfaceC67920PeS
    public final InterfaceC260551Wyp getNext() {
        C260321WyS c260321WySLIZLLL = LIZLLL();
        InterfaceC260401Wya interfaceC260401Wya = c260321WySLIZLLL.LIZLLL;
        if (interfaceC260401Wya != null) {
            return interfaceC260401Wya.LIZJ(c260321WySLIZLLL.LIZIZ);
        }
        return null;
    }
}
