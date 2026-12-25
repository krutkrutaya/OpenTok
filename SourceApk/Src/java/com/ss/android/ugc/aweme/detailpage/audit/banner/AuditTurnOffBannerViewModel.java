package com.ss.android.ugc.aweme.detailpage.audit.banner;

import X.055q;
import X.06Kn;
import X.09UP;
import X.0Eww;
import X.0Mel;
import X.C1O82;
import X.C284931O7n;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AuditTurnOffBannerViewModel extends AssemViewModel<C284931O7n> {
    public final 055q LL = new 055q(true, new 0Mel(this, C1O82.class, (String) null));
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;

    public final C1O82 Ka3() {
        return (C1O82) this.LL.getValue();
    }

    public final void La3(String str) {
        0Eww r5 = 0Eww.LIZJ;
        String strValueOf = String.valueOf(Ka3().LLJJIJI);
        Pair[] pairArr = {new Pair("previous_page", Ka3().LL), new Pair("button_name", str)};
        09UP.LJI.getClass();
        r5.LJII("ttsocial_group_join_approval_banner_click", strValueOf, pairArr, 09UP.LJ());
    }

    public final void Ma3() {
        if (this.LLJJIJIIJIL || !((C284931O7n) getState()).LL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        0Eww r5 = 0Eww.LIZJ;
        String strValueOf = String.valueOf(Ka3().LLJJIJI);
        Pair[] pairArr = {new Pair("previous_page", Ka3().LL)};
        09UP.LJI.getClass();
        r5.LJII("ttsocial_group_join_approval_banner_show", strValueOf, pairArr, 09UP.LJ());
    }

    public final 06Kn defaultState() {
        return new C284931O7n(0);
    }
}
