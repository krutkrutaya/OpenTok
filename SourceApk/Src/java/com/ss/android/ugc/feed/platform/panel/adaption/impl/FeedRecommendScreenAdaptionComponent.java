package com.ss.android.ugc.feed.platform.panel.adaption.impl;

import X.00fM;
import X.05GD;
import X.05GF;
import X.C07T2;
import X.C07T3;
import X.C07T4;
import X.InterfaceC119003dX;
import android.view.View;
import com.ss.android.ugc.aweme.ability.FeedRecommendSkylightDrawerAbility;
import com.ss.android.ugc.aweme.ability.FeedSkylightDrawerLogicAbility;
import com.ss.android.ugc.feed.platform.panel.adaption.ScreenAdaptionComponent;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedRecommendScreenAdaptionComponent extends ScreenAdaptionComponent {
    public final 05GF LLLFFI = 05GD.LIZ(new C07T2(this));
    public final 05GF LLLFZ = 05GD.LIZ(new C07T3(this));
    public final C07T4 LLLI = new C07T4(this);
    public boolean LLLII = true;

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.ScreenAdaptionComponent, com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility
    public final void GE() {
        FeedRecommendSkylightDrawerAbility feedRecommendSkylightDrawerAbility = (FeedRecommendSkylightDrawerAbility) this.LLLFFI.getValue();
        if (feedRecommendSkylightDrawerAbility == null || !feedRecommendSkylightDrawerAbility.jU1()) {
            super.GE();
            return;
        }
        View view = this.LLJJJJ;
        if (view != null) {
            00fM.LJLLILLLL(4, view);
        }
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.ScreenAdaptionComponent
    public final boolean jt() {
        if (!super.jt()) {
            return false;
        }
        FeedRecommendSkylightDrawerAbility feedRecommendSkylightDrawerAbility = (FeedRecommendSkylightDrawerAbility) this.LLLFFI.getValue();
        return feedRecommendSkylightDrawerAbility == null || !feedRecommendSkylightDrawerAbility.jU1();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.ScreenAdaptionComponent, com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent, com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        FeedRecommendSkylightDrawerAbility feedRecommendSkylightDrawerAbility = (FeedRecommendSkylightDrawerAbility) this.LLLFFI.getValue();
        if (feedRecommendSkylightDrawerAbility != null) {
            feedRecommendSkylightDrawerAbility.Pt(this.LLLI);
        }
        FeedSkylightDrawerLogicAbility feedSkylightDrawerLogicAbility = (FeedSkylightDrawerLogicAbility) this.LLLFZ.getValue();
        if (feedSkylightDrawerLogicAbility != null) {
            feedSkylightDrawerLogicAbility.Pt(this.LLLI);
        }
    }

    @Override // X.AbstractC122303e4
    public final void onResume() {
        super.onResume();
        if (this.LLLII) {
            FeedRecommendSkylightDrawerAbility feedRecommendSkylightDrawerAbility = (FeedRecommendSkylightDrawerAbility) this.LLLFFI.getValue();
            if (feedRecommendSkylightDrawerAbility != null) {
                feedRecommendSkylightDrawerAbility.hr(this.LLLI);
            }
            FeedSkylightDrawerLogicAbility feedSkylightDrawerLogicAbility = (FeedSkylightDrawerLogicAbility) this.LLLFZ.getValue();
            if (feedSkylightDrawerLogicAbility != null) {
                feedSkylightDrawerLogicAbility.hr(this.LLLI);
            }
            this.LLLII = false;
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.adaption.ScreenAdaptionComponent, X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1570964940) {
            return null;
        }
        return this;
    }
}
