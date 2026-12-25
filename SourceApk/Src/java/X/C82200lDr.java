package X;

import com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusManagerComponent;

/* renamed from: X.0lDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82200lDr implements 06eT {
    public final /* synthetic */ FeedLiveStatusManagerComponent LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C82200lDr(FeedLiveStatusManagerComponent feedLiveStatusManagerComponent, int i, int i2) {
        this.LL = feedLiveStatusManagerComponent;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
        this.LL.st(this.LLJJIJI, this.LLJJIJIIJIL, false);
    }

    public final void onPageSelected(int i) {
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(04Lu r1) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }
}
