package com.ss.android.ugc.feed.platform.panel.incentive;

import X.05GD;
import X.05GF;
import X.0CkW;
import X.0CkZ;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.specact.api.IFeedPlayerService;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IncentiveFeedComponent extends BasePanelComponent {
    public final 05GF LL = 05GD.LIZ(new 0CkW(this));
    public final 0CkZ LLJJIJI = new 0CkZ(this);

    public final void Ts() {
        IFeedPlayerService iFeedPlayerService = (IFeedPlayerService) PluggableExtentionKt.pluggableSpi$default(IFeedPlayerService.class, false, false, false, 14, (Object) null);
        if (iFeedPlayerService != null) {
            iFeedPlayerService.LIZ(this.LLJJIJI);
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        Ts();
        super.onDestroy();
    }

    public final void onPagePause(int i) {
        super.onPagePause(i);
        Ts();
    }

    public final void onPageResume(int i) {
        super.onPageResume(i);
        IFeedPlayerService iFeedPlayerService = (IFeedPlayerService) PluggableExtentionKt.pluggableSpi$default(IFeedPlayerService.class, false, false, false, 14, (Object) null);
        if (iFeedPlayerService != null) {
            iFeedPlayerService.LIZIZ(this.LLJJIJI);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        super/*X.03e4*/.onPause();
        Ts();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*X.03e4*/.onResume();
        IFeedPlayerService iFeedPlayerService = (IFeedPlayerService) PluggableExtentionKt.pluggableSpi$default(IFeedPlayerService.class, false, false, false, 14, (Object) null);
        if (iFeedPlayerService != null) {
            iFeedPlayerService.LIZIZ(this.LLJJIJI);
        }
    }
}
