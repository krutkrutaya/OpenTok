package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player;

import X.06Kn;
import X.C1IN8;
import X.C1INE;
import X.C302621IMe;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS34S1101000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayablePlaybackVM extends AssemViewModel<C302621IMe> {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final C1IN8 LL = new C1IN8(AFwS166S0000000_35_I1.get$arr$(160));
    public C1INE LLJJIJI;

    public final void Ka3(int i, String str) {
        withState(new AwS34S1101000_35_I1(i, this, str, 0));
    }

    public final 06Kn defaultState() {
        return new C302621IMe(0);
    }
}
