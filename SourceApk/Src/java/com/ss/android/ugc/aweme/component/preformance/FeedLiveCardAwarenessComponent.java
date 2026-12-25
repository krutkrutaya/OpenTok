package com.ss.android.ugc.aweme.component.preformance;

import X.04zW;
import X.0574;
import X.0Agt;
import X.C02zF;
import X.C02zH;
import X.C08ZR;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedLiveCardAwarenessComponent extends BasePanelComponent implements 0574 {
    public final C02zH LL = C02zF.LIZJ(new C08ZR(this));
    public 0Agt LLJJIJI;

    public final String Jf() {
        return "feed_live_card_awareness_component";
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    public final void mq() {
    }

    public final void onDestroy() {
        IViewPagerComponentAbility iViewPagerComponentAbility;
        super.onDestroy();
        0Agt r1 = this.LLJJIJI;
        if (r1 == null || (iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.getValue()) == null) {
            return;
        }
        iViewPagerComponentAbility.KU1(r1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        0Agt r1 = new 0Agt(this);
        this.LLJJIJI = r1;
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(r1);
        }
    }

    public final boolean q5() {
        return false;
    }
}
