package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.videosearch.core.ui.SearchFeedFragment;

/* renamed from: X.0Pct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ViewOnLayoutChangeListenerC66950Pct implements View.OnLayoutChangeListener {
    public final /* synthetic */ SearchFeedFragment LL;

    public ViewOnLayoutChangeListenerC66950Pct(SearchFeedFragment searchFeedFragment) {
        this.LL = searchFeedFragment;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        0GaZ r0 = this.LL.LLLZLZ;
        if (r0 != null) {
            r0.LJFF();
        }
    }
}
