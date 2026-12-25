package com.ss.android.ugc.aweme.localservice.passthrough.feed;

import X.0B4r;
import X.0B4t;
import X.C02zF;
import X.C02zH;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LSFeedTrackParamsComponent extends BasePanelComponent {
    public final C02zH LL = C02zF.LIZJ(new 0B4r(this));
    public final 0B4t LLJJIJI = new 0B4t(this);

    public final void onDestroy() {
        super.onDestroy();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.KU1(this.LLJJIJI);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(this.LLJJIJI);
        }
    }
}
