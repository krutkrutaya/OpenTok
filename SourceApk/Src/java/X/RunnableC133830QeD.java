package X;

import com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;

/* renamed from: X.0QeD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class RunnableC133830QeD implements Runnable {
    public final /* synthetic */ FeedRecommendFragment LL;

    @Override // java.lang.Runnable
    public final void run() {
        FeedRecommendFragment feedRecommendFragment = this.LL;
        if (!feedRecommendFragment.isAdded() || feedRecommendFragment.isDetached()) {
            return;
        }
        feedRecommendFragment.LLJJJJJIL.getClass();
        RecommendFeedFragmentPanel.Q();
    }
}
