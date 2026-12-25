package X;

import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;

/* renamed from: X.0ktd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class RunnableC76860ktd implements Runnable {
    public final /* synthetic */ FullFeedFragmentPanel LL;

    @Override // java.lang.Runnable
    public final void run() {
        FullFeedFragmentPanel fullFeedFragmentPanel = this.LL;
        fullFeedFragmentPanel.getClass();
        02xm.LIZ("FullFeedFragmentPanel@9b2e.postViewPagerEnablePreloadEvent$1L$1L");
        VerticalViewPager verticalViewPager = ((BaseListFragmentPanel) fullFeedFragmentPanel).LLL;
        if (verticalViewPager != null) {
            verticalViewPager.setOffscreenPageLimit(1);
        }
        02xm.LIZIZ("FullFeedFragmentPanel@9b2e.postViewPagerEnablePreloadEvent$1L$1L");
    }
}
