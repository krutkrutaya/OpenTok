package com.ss.android.ugc.feed.platform.tablet;

import X.02zF;
import X.02zH;
import X.03dX;
import X.03fA;
import X.04nN;
import X.C08300Dr6;
import X.C0DTQ;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TabletExternalDeviceFeedScrollRecordComponent extends BasePanelComponent implements ITabletExternalDeviceFeedScrollRecordAbility, 03fA {
    public final 02zH LL = 02zF.LIZJ(new C08300Dr6());

    @Override // com.ss.android.ugc.feed.platform.tablet.ITabletExternalDeviceFeedScrollRecordAbility
    public final void OC0() {
        C0DTQ c0dtq = (C0DTQ) this.LL.getValue();
        c0dtq.LL = false;
        c0dtq.LLJJIJI = true;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.tablet.ITabletExternalDeviceFeedScrollRecordAbility
    public final void jS2() {
        C0DTQ c0dtq = (C0DTQ) this.LL.getValue();
        c0dtq.LL = false;
        c0dtq.LLJJIJI = false;
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        IViewPagerComponentAbility iViewPagerComponentAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IViewPagerComponentAbility.class, (String) null);
        if (iViewPagerComponentAbilityLIZ != null) {
            iViewPagerComponentAbilityLIZ.Zc2((C0DTQ) this.LL.getValue());
        }
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        IViewPagerComponentAbility iViewPagerComponentAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IViewPagerComponentAbility.class, (String) null);
        if (iViewPagerComponentAbilityLIZ != null) {
            iViewPagerComponentAbilityLIZ.KU1((C0DTQ) this.LL.getValue());
        }
    }

    @Override // com.ss.android.ugc.feed.platform.tablet.ITabletExternalDeviceFeedScrollRecordAbility
    public final void p33() {
        C0DTQ c0dtq = (C0DTQ) this.LL.getValue();
        c0dtq.LL = true;
        c0dtq.LLJJIJI = false;
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -832216322) {
            return null;
        }
        return this;
    }
}
