package com.ss.android.ugc.aweme.socialgame.impl.feed.vh;

import X.04qZ;
import X.05AF;
import X.085m;
import X.08Ed;
import X.08TG;
import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.FeedVideoAssem;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableFeedRootAssem extends FeedVideoAssem {
    public PlayableFeedRootAssem(BaseFeedPageParams baseFeedPageParams, 08TG r2, int i, ConcurrentHashSet concurrentHashSet) {
        super(baseFeedPageParams, r2, i, concurrentHashSet);
    }

    public final void LLFZ() {
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        DetailNavArgModel navArgModel;
        super.LLFZ();
        085m r02 = df().LJ;
        if (r02 == null || (baseFeedPageParams = r02.LJ) == null || (r0 = baseFeedPageParams.param) == null || (navArgModel = r0.getNavArgModel()) == null) {
            return;
        }
        navArgModel.setEnterUgcPlayableFlag(Boolean.FALSE);
    }

    public final void onViewCreated(View view) {
        08Ed.LIZ(this, (04qZ) null, new AwS556S0100000_35_I1(this, 186));
        super.onViewCreated(view);
    }
}
