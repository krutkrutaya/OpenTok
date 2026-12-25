package com.ss.android.ugc.aweme.explore.topic.protocol;

import X.00fM;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.explore.topic.ExploreTopicGeneralFeedFragment;
import com.ss.android.ugc.aweme.explore.topic.IExploreTopicTabProtocol;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreTopicGeneralFeedProtocol implements IExploreTopicTabProtocol {
    public final String LL;
    public final long LLJJIJI;
    public boolean LLJJIJIIJIL = false;
    public final Class<? extends Fragment> LLJJIJIL = ExploreTopicGeneralFeedFragment.class;

    public ExploreTopicGeneralFeedProtocol(long j, String str) {
        this.LL = str;
        this.LLJJIJI = j;
    }

    @Override // com.ss.android.ugc.aweme.explore.topic.IExploreTopicTabProtocol
    public final Class<? extends Fragment> LLLLLZIL() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.explore.topic.IExploreTopicTabProtocol
    public final boolean LX2() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.explore.topic.IExploreTopicTabProtocol
    public final long getTabId() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.explore.topic.IExploreTopicTabProtocol
    public final Bundle ln(Context context) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("com.ss.android.ugc.aweme.intent.extra.TOPIC_PANEL_TYPE", this.LL, bundle);
        bundle.putLong("com.ss.android.ugc.aweme.intent.extra.TOPIC_PANEL_ID", this.LLJJIJI);
        return bundle;
    }

    @Override // com.ss.android.ugc.aweme.explore.topic.IExploreTopicTabProtocol
    public final String n0(Context context) {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.explore.topic.IExploreTopicTabProtocol
    public final void zv0() {
        this.LLJJIJIIJIL = false;
    }
}
