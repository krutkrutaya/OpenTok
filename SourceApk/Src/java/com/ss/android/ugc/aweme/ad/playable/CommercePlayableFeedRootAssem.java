package com.ss.android.ugc.aweme.ad.playable;

import X.04qZ;
import X.08Ed;
import X.08TG;
import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.FeedVideoAssem;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import kotlin.jvm.internal.AwS376S0200000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CommercePlayableFeedRootAssem extends FeedVideoAssem {
    public CommercePlayableFeedRootAssem(BaseFeedPageParams baseFeedPageParams, 08TG r2, int i, ConcurrentHashSet concurrentHashSet) {
        super(baseFeedPageParams, r2, i, concurrentHashSet);
    }

    public final void onViewCreated(View view) {
        08Ed.LIZ(this, (04qZ) null, new AwS376S0200000_35_I1(this, view, 2));
        super.onViewCreated(view);
    }
}
