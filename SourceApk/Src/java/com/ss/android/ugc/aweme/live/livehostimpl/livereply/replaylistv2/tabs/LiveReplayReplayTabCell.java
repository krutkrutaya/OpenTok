package com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs;

import X.0kVR;
import X.C220780zPn;
import X.C295121OeU;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.replay.ReplayTabAssem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveReplayReplayTabCell extends AssemPowerCell<ReplayTabAssem, C295121OeU> implements 0kVR {
    public final void K5() {
        C220780zPn c220780zPn = KJ0().LLJLILLLLZIIL;
        if (c220780zPn != null) {
            c220780zPn.LIZIZ();
        }
    }

    @Override // com.bytedance.ext_power_list.AssemPowerCell
    public final ReusedUISlotAssem g6() {
        return new ReplayTabAssem();
    }

    public final void onPageSelected(int i) {
        ReplayTabAssem replayTabAssemKJ0 = KJ0();
        C220780zPn c220780zPn = replayTabAssemKJ0.LLJLILLLLZIIL;
        if (c220780zPn != null) {
            c220780zPn.LIZJ(true);
        }
        if (replayTabAssemKJ0.LLJLIL) {
            replayTabAssemKJ0.lt();
            return;
        }
        replayTabAssemKJ0.LLJLIL = true;
        List listListGetAll = replayTabAssemKJ0.lt().listGetAll();
        if (listListGetAll == null || listListGetAll.isEmpty()) {
            replayTabAssemKJ0.lt().manualListRefresh();
        }
    }
}
