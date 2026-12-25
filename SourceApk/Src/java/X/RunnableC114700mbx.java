package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;
import com.ss.android.ugc.aweme.feed.ui.share.SharedVideoDeepLinkHelper;

/* renamed from: X.0mbx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class RunnableC114700mbx implements Runnable {
    public final /* synthetic */ FeedRecommendFragment LL;
    public final /* synthetic */ Activity LLJJIJI;

    public /* synthetic */ RunnableC114700mbx(FeedRecommendFragment feedRecommendFragment, 02LM r2) {
        this.LL = feedRecommendFragment;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FeedRecommendFragment feedRecommendFragment = this.LL;
        Activity activity = this.LLJJIJI;
        if (activity == null) {
            feedRecommendFragment.getClass();
            return;
        }
        SharedVideoDeepLinkHelper sharedVideoDeepLinkHelper = feedRecommendFragment.LLLFFI;
        if (sharedVideoDeepLinkHelper == null) {
            sharedVideoDeepLinkHelper = new SharedVideoDeepLinkHelper(feedRecommendFragment.LLJJJJJIL);
            feedRecommendFragment.LLLFFI = sharedVideoDeepLinkHelper;
        }
        sharedVideoDeepLinkHelper.LIZJ(true, activity.getIntent(), ((BaseListFragmentPanel) feedRecommendFragment.LLJJJJJIL).LLLLLLLLL);
    }
}
