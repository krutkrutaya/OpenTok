package X;

import com.bytedance.ies.xelement.defaultimpl.player.impl.entity.XAudioSrc;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.1Wyj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260491Wyj extends AbstractC260481Wyi implements InterfaceC260271WyN, InterfaceC260371WyX, InterfaceC260641Wyy {
    public final InterfaceC260541Wyo LLJJIJI;
    public final AwS532S0100000_42_I1 LLJJIJIIJIL = new AwS532S0100000_42_I1(this, 463);

    public C260491Wyj(InterfaceC260541Wyo interfaceC260541Wyo) {
        this.LLJJIJI = interfaceC260541Wyo;
    }

    public static boolean LJIL(InterfaceC260551Wyp interfaceC260551Wyp) {
        Boolean mCanBackgroundPlay;
        XAudioSrc xAudioSrc = interfaceC260551Wyp instanceof XAudioSrc ? (XAudioSrc) interfaceC260551Wyp : null;
        if (xAudioSrc == null || (mCanBackgroundPlay = xAudioSrc.getMCanBackgroundPlay()) == null) {
            return true;
        }
        return mCanBackgroundPlay.booleanValue();
    }

    public static boolean LJJ(C260491Wyj c260491Wyj) {
        InterfaceC67920PeS interfaceC67920PeS;
        InterfaceC67920PeS interfaceC67920PeS2;
        AwS532S0100000_42_I1 awS532S0100000_42_I1 = c260491Wyj.LLJJIJIIJIL;
        C260531Wyn c260531Wyn = c260491Wyj.LL;
        InterfaceC260551Wyp interfaceC260551WypLJIJJLI = c260491Wyj.LJIJJLI((c260531Wyn == null || (interfaceC67920PeS2 = c260531Wyn.LIZLLL) == null) ? null : interfaceC67920PeS2.LIZ(), false);
        if (interfaceC260551WypLJIJJLI == null) {
            awS532S0100000_42_I1.invoke();
            return false;
        }
        C260531Wyn c260531Wyn2 = c260491Wyj.LL;
        if (c260531Wyn2 == null || (interfaceC67920PeS = c260531Wyn2.LIZLLL) == null) {
            return true;
        }
        interfaceC67920PeS.LJIJJ(interfaceC260551WypLJIJJLI, null);
        return true;
    }

    @Override // X.InterfaceC260271WyN
    public final boolean LIZ() {
        return false;
    }

    @Override // X.InterfaceC260371WyX
    public final InterfaceC260111Wy7 LIZLLL(InterfaceC260111Wy7 interfaceC260111Wy7) {
        return interfaceC260111Wy7;
    }

    @Override // X.InterfaceC260271WyN
    public final boolean LJI(C67940PeU c67940PeU) {
        return false;
    }

    @Override // X.InterfaceC260271WyN
    public final boolean LJII(C67940PeU c67940PeU) {
        return false;
    }

    @Override // X.InterfaceC260371WyX
    public final InterfaceC260551Wyp LJIIIIZZ(InterfaceC260551Wyp interfaceC260551Wyp, C67940PeU c67940PeU) {
        InterfaceC260541Wyo interfaceC260541Wyo = this.LLJJIJI;
        if (interfaceC260541Wyo != null && interfaceC260541Wyo.isAppBackground() && (!LJIL(interfaceC260551Wyp))) {
            return LJIJJLI(interfaceC260551Wyp, Intrinsics.LJI(c67940PeU != null ? c67940PeU.LIZ : null, "operation_from_media_session_skip_to_prev"));
        }
        return interfaceC260551Wyp;
    }

    @Override // X.InterfaceC260271WyN
    public final boolean LJIIIZ(C67940PeU c67940PeU) {
        InterfaceC67920PeS interfaceC67920PeS;
        C260531Wyn c260531Wyn = this.LL;
        InterfaceC260551Wyp interfaceC260551WypLIZ = (c260531Wyn == null || (interfaceC67920PeS = c260531Wyn.LIZLLL) == null) ? null : interfaceC67920PeS.LIZ();
        InterfaceC260541Wyo interfaceC260541Wyo = this.LLJJIJI;
        if (interfaceC260541Wyo == null || !interfaceC260541Wyo.isAppBackground() || !(!LJIL(interfaceC260551WypLIZ))) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("This song ");
        sbLIZ.append(interfaceC260551WypLIZ);
        sbLIZ.append(" not support playing background.");
        02y4.LIZIZ(sbLIZ);
        return true;
    }

    @Override // X.InterfaceC260271WyN
    public final boolean LJIIJ(C67940PeU c67940PeU) {
        return LJIIIZ(null);
    }

    @Override // X.InterfaceC260271WyN
    public final C260201WyG LJIIL(C260201WyG c260201WyG) {
        return c260201WyG;
    }

    @Override // X.InterfaceC260371WyX
    public final EnumC260061Wy2 LJIIZILJ(EnumC260061Wy2 enumC260061Wy2) {
        return enumC260061Wy2;
    }

    @Override // X.AbstractC260481Wyi, X.InterfaceC260561Wyq
    public final void LJIJJ(C260531Wyn c260531Wyn) {
        this.LL = c260531Wyn;
        c260531Wyn.LIZ.LJIILL(this);
        c260531Wyn.LIZIZ.LJIJJLI(this);
        InterfaceC260541Wyo interfaceC260541Wyo = this.LLJJIJI;
        if (interfaceC260541Wyo != null) {
            interfaceC260541Wyo.addAppVisibilityChangeListener(this);
        }
    }

    public final InterfaceC260551Wyp LJIJJLI(InterfaceC260551Wyp interfaceC260551Wyp, boolean z) {
        InterfaceC67920PeS interfaceC67920PeS;
        InterfaceC260111Wy7 interfaceC260111Wy7LJIL;
        C260531Wyn c260531Wyn = this.LL;
        if (c260531Wyn != null && (interfaceC67920PeS = c260531Wyn.LIZLLL) != null && (interfaceC260111Wy7LJIL = interfaceC67920PeS.LJIL()) != null) {
            List<InterfaceC260551Wyp> listLIZIZ = interfaceC260111Wy7LJIL.LIZIZ();
            Iterator<InterfaceC260551Wyp> it = listLIZIZ.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (Intrinsics.LJI(it.next().getId(), interfaceC260551Wyp != null ? interfaceC260551Wyp.getId() : null)) {
                    break;
                }
                i++;
            }
            if (z) {
                03BF r0 = 03K8.LJIIJJI(i - 1, 0);
                int i2 = r0.LL;
                int i3 = r0.LLJJIJI;
                int i4 = r0.LLJJIJIIJIL;
                if (i4 <= 0 ? !(i4 >= 0 || i3 > i2) : i2 <= i3) {
                    while (true) {
                        InterfaceC260551Wyp interfaceC260551Wyp2 = (InterfaceC260551Wyp) 03SI.LJJLIIIJ(i2, listLIZIZ);
                        if (!LJIL(interfaceC260551Wyp2)) {
                            if (i2 == i3) {
                                break;
                            }
                            i2 += i4;
                        } else {
                            return interfaceC260551Wyp2;
                        }
                    }
                }
                03BF r02 = 03K8.LJIIJJI(listLIZIZ.size() - 1, i + 1);
                int i5 = r02.LL;
                int i6 = r02.LLJJIJI;
                int i7 = r02.LLJJIJIIJIL;
                if (i7 > 0) {
                    if (i5 > i6) {
                        return null;
                    }
                } else if (i7 < 0 && i6 <= i5) {
                }
                while (true) {
                    InterfaceC260551Wyp interfaceC260551Wyp3 = (InterfaceC260551Wyp) 03SI.LJJLIIIJ(i5, listLIZIZ);
                    if (!LJIL(interfaceC260551Wyp3)) {
                        if (i5 == i6) {
                            break;
                        }
                        i5 += i7;
                    } else {
                        return interfaceC260551Wyp3;
                    }
                }
            } else {
                IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(i + 1, listLIZIZ.size());
                int i8 = ((03BF) intRangeLJIIZILJ).LL;
                int i9 = ((03BF) intRangeLJIIZILJ).LLJJIJI;
                if (i8 <= i9) {
                    while (true) {
                        InterfaceC260551Wyp interfaceC260551Wyp4 = (InterfaceC260551Wyp) 03SI.LJJLIIIJ(i8, listLIZIZ);
                        if (!LJIL(interfaceC260551Wyp4)) {
                            if (i8 == i9) {
                                break;
                            }
                            i8++;
                        } else {
                            return interfaceC260551Wyp4;
                        }
                    }
                }
                IntRange intRangeLJIIZILJ2 = 03K8.LJIIZILJ(0, i);
                int i10 = ((03BF) intRangeLJIIZILJ2).LL;
                int i11 = ((03BF) intRangeLJIIZILJ2).LLJJIJI;
                if (i10 <= i11) {
                    while (true) {
                        InterfaceC260551Wyp interfaceC260551Wyp5 = (InterfaceC260551Wyp) 03SI.LJJLIIIJ(i10, listLIZIZ);
                        if (!LJIL(interfaceC260551Wyp5)) {
                            if (i10 == i11) {
                                break;
                            }
                            i10++;
                        } else {
                            return interfaceC260551Wyp5;
                        }
                    }
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC260641Wyy
    public final void onAppBackground() {
        InterfaceC260521Wym interfaceC260521Wym;
        C1WUB c1wubLIZLLL;
        C260531Wyn c260531Wyn;
        InterfaceC260521Wym interfaceC260521Wym2;
        InterfaceC67920PeS interfaceC67920PeS;
        C260531Wyn c260531Wyn2 = this.LL;
        if (!LJIL((c260531Wyn2 == null || (interfaceC67920PeS = c260531Wyn2.LIZLLL) == null) ? null : interfaceC67920PeS.LIZ())) {
            C260531Wyn c260531Wyn3 = this.LL;
            if (c260531Wyn3 == null || (interfaceC260521Wym = c260531Wyn3.LIZJ) == null || (c1wubLIZLLL = interfaceC260521Wym.LIZLLL()) == null || !c1wubLIZLLL.isPlayingState()) {
                LJJ(this);
            } else {
                if (!LJJ(this) || (c260531Wyn = this.LL) == null || (interfaceC260521Wym2 = c260531Wyn.LIZJ) == null) {
                    return;
                }
                interfaceC260521Wym2.LJIIIZ(null);
            }
        }
    }

    @Override // X.InterfaceC260641Wyy
    public final void onAppForeground() {
    }

    @Override // X.InterfaceC260561Wyq
    public final void onDetach() {
        C260531Wyn c260531Wyn = this.LL;
        if (c260531Wyn != null) {
            c260531Wyn.LIZ.LJIILIIL(this);
            c260531Wyn.LIZIZ.LJJ(this);
        }
        InterfaceC260541Wyo interfaceC260541Wyo = this.LLJJIJI;
        if (interfaceC260541Wyo != null) {
            interfaceC260541Wyo.removeAppVisibilityChangeListener(this);
        }
    }
}
