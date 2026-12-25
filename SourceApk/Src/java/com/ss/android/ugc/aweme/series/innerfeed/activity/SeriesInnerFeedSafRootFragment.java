package com.ss.android.ugc.aweme.series.innerfeed.activity;

import X.00fM;
import X.05AF;
import android.os.Bundle;
import com.ss.android.ugc.aweme.detail.ui.DetailFragment;
import com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.drama.feed.debug.IDramaFeedDebugService;
import com.ss.android.ugc.aweme.series.innerfeed.fragment.SeriesInnerFeedFragment;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class SeriesInnerFeedSafRootFragment extends DetailSafRootFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2slJyE2OiMpLCHELIOSt9KSY4IDk6PDxiGiohISA/ACE9LTcKLCo3GyQqGyA8PAM+KCg+LSs4";

    public final DetailFragment nZ(Bundle bundle, 05AF r4) {
        SeriesInnerFeedFragment seriesInnerFeedFragment = new SeriesInnerFeedFragment();
        00fM.LJJIJL(bundle, "feed_param", r4);
        seriesInnerFeedFragment.setArguments(bundle);
        return seriesInnerFeedFragment;
    }

    public void onActivityCreated(Bundle bundle) {
        IDramaFeedDebugService iDramaFeedDebugService;
        super.onActivityCreated(bundle);
        if (getActivity() == null || ((DetailSafRootFragment) this).LLLJ == null || (iDramaFeedDebugService = (IDramaFeedDebugService) PluggableExtentionKt.pluggableSpi$default(IDramaFeedDebugService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iDramaFeedDebugService.LIZ();
    }

    public final boolean yZ() {
        return false;
    }
}
