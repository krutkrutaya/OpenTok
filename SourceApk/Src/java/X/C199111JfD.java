package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1JfD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C199111JfD implements InterfaceC199171JfJ {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final Function1<0RXi, Unit> LIZLLL;

    public C199111JfD(AwS557S0100000_36_I1 awS557S0100000_36_I1, boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = awS557S0100000_36_I1;
    }

    @Override // X.InterfaceC199171JfJ
    public final void LIZ() {
        0AFA r1 = 0HDY.LLLILZ;
        r1.LJFF(Integer.valueOf(((Number) r1.LIZIZ()).intValue() + 1));
    }

    @Override // X.InterfaceC199171JfJ
    public final C199161JfI LIZIZ() {
        return new C199161JfI(050n.LJIJI(2131858138), 050n.LJIJI(2131856260), "ttlive_icon_competition_choose_mode_team.png", 050n.LJIJI(2131858142), LIZJ(), false, false, 0L, null, new AwS526S0100000_36_I1(this, 1091), 4064);
    }

    @Override // X.InterfaceC199171JfJ
    public final 0RXi LIZJ() {
        return 0J9T.LJII().k(true).size() == 3 ? 0RXi.MATCH_TYPE_1VN : 0RXi.MATCH_TYPE_2V2;
    }

    @Override // X.InterfaceC199171JfJ
    public final boolean LIZLLL() {
        return ((Number) 0HDY.LLLILZ.LIZIZ()).intValue() < 3;
    }

    @Override // X.InterfaceC199171JfJ
    public final boolean LJ() {
        return 0J9T.LJII().k(true).size() >= 3 && this.LIZ;
    }

    @Override // X.InterfaceC199171JfJ
    public final boolean shouldShow() {
        int size = 0J9T.LJII().k(true).size();
        if (!this.LIZ || size <= 2) {
            return false;
        }
        return this.LIZIZ || !this.LIZJ;
    }
}
