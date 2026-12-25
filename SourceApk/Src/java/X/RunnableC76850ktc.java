package X;

import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;

/* renamed from: X.0ktc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class RunnableC76850ktc implements Runnable {
    public final /* synthetic */ FullFeedFragmentPanel LL;

    @Override // java.lang.Runnable
    public final void run() {
        VerticalViewPager verticalViewPager;
        FullFeedFragmentPanel fullFeedFragmentPanel = this.LL;
        fullFeedFragmentPanel.getClass();
        02xm.LIZ("FullFeedFragmentPanel@9b2e.postViewPagerEnablePreloadEvent$2L");
        if (!fullFeedFragmentPanel.LLJJIJIL() && (verticalViewPager = ((BaseListFragmentPanel) fullFeedFragmentPanel).LLL) != null && verticalViewPager.getOffscreenPageLimit() == 0) {
            ((BaseListFragmentPanel) fullFeedFragmentPanel).LLL.setOffscreenPageLimit(1);
        }
        02xm.LIZIZ("FullFeedFragmentPanel@9b2e.postViewPagerEnablePreloadEvent$2L");
    }
}
