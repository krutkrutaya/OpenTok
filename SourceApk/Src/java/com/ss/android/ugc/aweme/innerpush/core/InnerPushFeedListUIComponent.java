package com.ss.android.ugc.aweme.innerpush.core;

import X.05GD;
import X.05GF;
import X.C07S3;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class InnerPushFeedListUIComponent extends BasePanelComponent {
    public final 05GF LL = 05GD.LIZ(new C07S3(this));

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(InnerPushManager.INSTANCE);
        }
    }
}
