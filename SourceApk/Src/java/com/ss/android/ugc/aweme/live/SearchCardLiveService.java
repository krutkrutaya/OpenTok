package com.ss.android.ugc.aweme.live;

import X.02y4;
import X.0GQ0;
import X.0Rt7;
import X.0lo2;
import X.0lwa;
import X.1OqJ;
import X.C06Q7;
import X.C345907Az;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SearchCardLiveService implements ISearchCardLiveService {
    @Override // com.ss.android.ugc.aweme.live.ISearchCardLiveService
    public final void LIZ() {
        C345907Az.LIZ(new 0Rt7());
    }

    @Override // com.ss.android.ugc.aweme.live.ISearchCardLiveService
    public final void LIZIZ() {
        VerticalViewPager verticalViewPager;
        boolean zLIZLLL = 1OqJ.LIZLLL();
        if (1OqJ.LJFF != zLIZLLL) {
            0lo2 r0 = 1OqJ.LIZ;
            if (r0 != null && (verticalViewPager = ((BaseListFragmentPanel) r0.LIZ).LLL) != null) {
                verticalViewPager.setDisableScroll(!zLIZLLL);
            }
            1OqJ.LJFF = zLIZLLL;
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ISearchCardLiveService
    public final void searchScrollToNextItem(boolean z) {
        if (!z) {
            0lo2 r0 = 1OqJ.LIZ;
            if (r0 != null) {
                r0.LIZ();
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("searchScrollToNextItem, needDelete=");
        sbLIZ.append(z);
        C06Q7.LJIIIZ("LiveSearchPlayHelper", 02y4.LIZIZ(sbLIZ));
        0lo2 r2 = 1OqJ.LIZ;
        if (r2 != null) {
            0lo2 r22 = r2;
            Aweme awemeLIZLLL = r22.LIZ.LIZLLL();
            if (awemeLIZLLL == null || !AwemeSaaSExtKt.isLive(awemeLIZLLL)) {
                return;
            }
            0GQ0.LIZ(new 0lwa(r22, awemeLIZLLL));
        }
    }
}
