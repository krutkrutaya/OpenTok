package com.ss.android.ugc.aweme.feed.component;

import X.0BGt;
import com.ss.android.ugc.aweme.feed.api.AwemeStatsApi;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import java.util.Set;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AwemeStatsBatchFlushComponent extends BasePanelComponent {
    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onPagePause(int i) {
        super.onPagePause(i);
        Set set = AwemeStatsApi.LIZ;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "basic_vv_batch_size", true) > 1) {
            AwemeStatsApi.LIZ(0BGt.LIZ());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        super/*X.03e4*/.onPause();
        Set set = AwemeStatsApi.LIZ;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "basic_vv_batch_size", true) > 1) {
            AwemeStatsApi.LIZ(0BGt.LIZ());
        }
    }
}
