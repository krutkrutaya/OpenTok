package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBeansSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LivePlazaPanelSimplifiedInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1Jcg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C197541Jcg implements InterfaceC199171JfJ {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final Function1<0RXi, Unit> LIZJ;

    public C197541Jcg(AwS557S0100000_36_I1 awS557S0100000_36_I1, boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = awS557S0100000_36_I1;
    }

    @Override // X.InterfaceC199171JfJ
    public final void LIZ() {
        0AFA r1 = 0HDk.B5;
        r1.LJFF(Integer.valueOf(((Number) r1.LIZIZ()).intValue() + 1));
    }

    @Override // X.InterfaceC199171JfJ
    public final C199161JfI LIZIZ() {
        return new C199161JfI(050n.LJIJI(2131856000), LivePlazaPanelSimplifiedInfo.INSTANCE.isEnable() ? 050n.LJIJI(2131856209) : 050n.LJIJI(2131856016), "ttlive_icon_competition_choose_mode_catch_beans.png", 050n.LJIJI(2131858136), 0RXi.MATCH_TYPE_CATCH_BEANS, false, false, 0L, null, new AwS526S0100000_36_I1(this, 1087), 4064);
    }

    @Override // X.InterfaceC199171JfJ
    public final 0RXi LIZJ() {
        return 0RXi.MATCH_TYPE_CATCH_BEANS;
    }

    @Override // X.InterfaceC199171JfJ
    public final boolean LIZLLL() {
        return ((Number) 0HDk.B5.LIZIZ()).intValue() < 3;
    }

    @Override // X.InterfaceC199171JfJ
    public final boolean LJ() {
        return LiveMatchBeansSettings.INSTANCE.isAnchorEnabled() && 0J9T.LJII().k(true).size() == 3;
    }

    @Override // X.InterfaceC199171JfJ
    public final boolean shouldShow() {
        return this.LIZ && LiveMatchBeansSettings.INSTANCE.isAnchorEnabled() && 0J9T.LJII().k(true).size() == 2 && !this.LIZIZ;
    }
}
