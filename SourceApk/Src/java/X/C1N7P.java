package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.assem.ability.IPanelUIAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1N7P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N7P extends 0mFY {
    public final 1Uxi LLJJIJIL;
    public final 02zH LLJJJ;

    public C1N7P(1Uxi r2, InterfaceC208631Mey interfaceC208631Mey) {
        super(r2, interfaceC208631Mey);
        this.LLJJIJIL = r2;
        this.LLJJJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(686));
    }

    public static final boolean LJIIJJI() {
        if (!05Ed.LIZ() || 0B0S.LIZ.getBoolean("already_shown_pinch_clear_guide", false)) {
            return false;
        }
        02zH r0 = 08LA.LJ;
        return !08LD.LIZ().LIZLLL;
    }

    public final void LIZIZ(View view) {
        Fragment fragment;
        03cw r1;
        IPanelUIAbility iPanelUIAbilityLIZ;
        String aid;
        02zH r0 = 08LA.LJ;
        boolean zLIZLLL = 08LD.LIZ().LIZLLL(((0mFY) this).LLJJIJIIJIL);
        1Uxi r02 = this.LLJJIJIL;
        String str = r02.LLJJIJIIJIL;
        if (str == null) {
            str = "long_press";
        }
        15CR.LIZIZ(r02);
        C063X c063x = new C063X();
        String str2 = ((0mFY) this).LLJJIJIIJIL;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str2, c0729063z);
        c063x.LJI("panel_source", str, c0729063z);
        Aweme aweme = ((0mFY) this).LLJJIJI;
        String aid2 = aweme != null ? aweme.getAid() : null;
        String str3 = "";
        if (aid2 == null) {
            aid2 = "";
        }
        c063x.LJI("group_id", aid2, c0729063z);
        047M.LJIIZILJ("click_clear_mode", c063x.LIZ);
        050b r2 = (050b) this.LLJJJ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedClearModelAction doClick isInClearMode: ");
        sbLIZ.append(zLIZLLL);
        sbLIZ.append(" enterMethod: ");
        sbLIZ.append(str);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        C345907Az.LIZ(new 0AP6(!zLIZLLL, C1N7N.LONG_PRESS.getType(), str, ((0mFY) this).LLJJIJIIJIL));
        if (zLIZLLL || !LJIIJJI() || (fragment = this.LLJJIJIL.LLJJJIL) == null || (r1 = C300206xE.LJ(fragment)) == null || (iPanelUIAbilityLIZ = 04nN.LIZ(r1, IPanelUIAbility.class, (String) null)) == null) {
            return;
        }
        String str4 = ((0mFY) this).LLJJIJIIJIL;
        Aweme aweme2 = ((0mFY) this).LLJJIJI;
        if (aweme2 != null && (aid = aweme2.getAid()) != null) {
            str3 = aid;
        }
        iPanelUIAbilityLIZ.rS(str4, str3);
    }

    public final void LIZLLL() {
        if (LJIIJJI() && 0mr1.LIZ()) {
            C1EEL.LIZ(C223611N7m.LIZIZ);
        }
    }
}
