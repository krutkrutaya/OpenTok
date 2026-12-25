package X;

import android.app.Activity;
import android.text.TextUtils;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;

/* renamed from: X.07pw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C372407pw implements Observer {
    public final /* synthetic */ FeedRecommendFragment LL;
    public final /* synthetic */ ScrollSwitchStateManager LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;

    public /* synthetic */ C372407pw(FeedRecommendFragment feedRecommendFragment, ScrollSwitchStateManager scrollSwitchStateManager, 02LM r3) {
        this.LL = feedRecommendFragment;
        this.LLJJIJI = scrollSwitchStateManager;
        this.LLJJIJIIJIL = r3;
    }

    public final void onChanged(Object obj) {
        FeedRecommendFragment feedRecommendFragment = this.LL;
        ScrollSwitchStateManager scrollSwitchStateManager = this.LLJJIJI;
        Activity activity = this.LLJJIJIIJIL;
        Integer num = (Integer) obj;
        feedRecommendFragment.getClass();
        if (num == null || TextUtils.equals(scrollSwitchStateManager.Sa3(num.intValue()), "page_feed")) {
            return;
        }
        RecommendFeedFragmentPanel recommendFeedFragmentPanel = feedRecommendFragment.LLJJJJJIL;
        C327207eo c327207eo = ((BaseListFragmentPanel) recommendFeedFragmentPanel).LLLJL;
        if (c327207eo != null) {
            c327207eo.LIZJ(activity, recommendFeedFragmentPanel.LIZLLL(), 0L, 0L);
        }
    }
}
