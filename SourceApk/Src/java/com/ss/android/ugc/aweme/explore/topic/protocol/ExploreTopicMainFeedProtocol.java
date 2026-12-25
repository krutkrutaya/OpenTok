package com.ss.android.ugc.aweme.explore.topic.protocol;

import X.00fM;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.explore.topic.ExploreTopicMainFeedFragment;
import com.ss.android.ugc.aweme.explore.topic.IExploreTopicTabProtocol;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreTopicMainFeedProtocol implements IExploreTopicTabProtocol {
    public boolean LLJJIJI;
    public final String LL = "all";
    public final Class<? extends Fragment> LLJJIJIIJIL = ExploreTopicMainFeedFragment.class;

    @Override // com.ss.android.ugc.aweme.explore.topic.IExploreTopicTabProtocol
    public final Class<? extends Fragment> LLLLLZIL() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.explore.topic.IExploreTopicTabProtocol
    public final boolean LX2() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.explore.topic.IExploreTopicTabProtocol
    public final long getTabId() {
        return 0L;
    }

    @Override // com.ss.android.ugc.aweme.explore.topic.IExploreTopicTabProtocol
    public final Bundle ln(Context context) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("com.ss.android.ugc.aweme.intent.extra.TOPIC_PANEL_TYPE", this.LL, bundle);
        bundle.putLong("com.ss.android.ugc.aweme.intent.extra.TOPIC_PANEL_ID", 0L);
        return bundle;
    }

    @Override // com.ss.android.ugc.aweme.explore.topic.IExploreTopicTabProtocol
    public final String n0(Context context) {
        return context.getString(2131830978);
    }

    @Override // com.ss.android.ugc.aweme.explore.topic.IExploreTopicTabProtocol
    public final void zv0() {
        this.LLJJIJI = false;
    }
}
