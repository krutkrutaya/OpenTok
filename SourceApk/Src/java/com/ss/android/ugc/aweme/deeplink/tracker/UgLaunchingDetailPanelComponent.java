package com.ss.android.ugc.aweme.deeplink.tracker;

import X.05AF;
import X.077r;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class UgLaunchingDetailPanelComponent extends BasePanelComponent {
    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*X.03e4*/.onResume();
        077r r2 = 077r.LIZIZ;
        05AF r0 = getPanelContext().LIZJ;
        r2.LJJJJIZL("detail", r0 != null ? r0.getEventType() : null);
    }
}
