package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.recallmessage;

import X.06Kn;
import X.09RX;
import X.0GHl;
import X.0GHm;
import X.0GMU;
import X.C00570Lvd;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RecallMsgViewModel extends AssemViewModel<C00570Lvd> {
    public final String LL;
    public final Keva LLJJIJI;

    static {
        0GMU.LJJIIJZLJL(0GHm.LJII(3, 0GHl.MINUTES), 0GHl.MILLISECONDS);
    }

    public RecallMsgViewModel() {
        String strLIZIZ = 09RX.LIZIZ();
        Keva repo = Keva.getRepo("recall_msg_flow_repo");
        this.LL = strLIZIZ;
        this.LLJJIJI = repo;
    }

    public final 06Kn defaultState() {
        return new C00570Lvd(this.LLJJIJI.getLong(this.LL, 0L), 5);
    }
}
