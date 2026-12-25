package com.ss.android.ugc.aweme.feed.landscape.component;

import X.030W;
import X.03dX;
import X.03fA;
import X.04nN;
import X.05oW;
import X.07Gp;
import X.07aH;
import android.view.View;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedDataLoadLogicAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeLoadMoreAbility;
import com.ss.android.ugc.aweme.feed.widget.FeedSwipeRefreshLayout;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.jvm.internal.AwS592S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LandscapeFeedDataLoadUIComponent extends BasePanelUIComponent implements LandscapeLoadMoreAbility, 03fA {
    public 05oW LLJJJ;
    public FeedSwipeRefreshLayout LLJJJIL;
    public boolean LLJJJJ;

    @Override // com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeLoadMoreAbility
    public final void c30(boolean z) {
        this.LLJJJJ = z;
        05oW r1 = this.LLJJJ;
        if (r1 != null) {
            r1.setSkipTouchEvent(!z);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeLoadMoreAbility
    public final boolean iz() {
        05oW r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LJ();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeLoadMoreAbility
    public final void ld(Exception exc) {
        05oW r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJIILIIL();
        }
    }

    public final void onViewCreated(View view) {
        VerticalViewPager verticalViewPagerAC2;
        05oW r1;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        FeedSwipeRefreshLayout feedSwipeRefreshLayout = view instanceof FeedSwipeRefreshLayout ? (FeedSwipeRefreshLayout) view : null;
        this.LLJJJIL = feedSwipeRefreshLayout;
        if (feedSwipeRefreshLayout != null) {
            feedSwipeRefreshLayout.setEnabled(false);
        }
        FeedSwipeRefreshLayout feedSwipeRefreshLayout2 = this.LLJJJIL;
        if (feedSwipeRefreshLayout2 != null) {
            feedSwipeRefreshLayout2.setOnRefreshListener(new 07aH() { // from class: X.1RyG
                public final void LJ() {
                    LandscapeFeedDataLoadLogicAbility landscapeFeedDataLoadLogicAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), LandscapeFeedDataLoadLogicAbility.class, (String) null);
                    if (landscapeFeedDataLoadLogicAbilityLIZ != null) {
                        landscapeFeedDataLoadLogicAbilityLIZ.iQ0();
                    }
                }
            });
        }
        FeedSwipeRefreshLayout feedSwipeRefreshLayout3 = this.LLJJJIL;
        05oW r12 = feedSwipeRefreshLayout3 != null ? (05oW) feedSwipeRefreshLayout3.findViewById(2131381388) : null;
        if (!(r12 instanceof 05oW)) {
            r12 = null;
        }
        this.LLJJJ = r12;
        if (this.LLJJJJ) {
            LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), LandscapeFeedViewPagerAbility.class, (String) null);
            if (landscapeFeedViewPagerAbilityLIZ != null && (verticalViewPagerAC2 = landscapeFeedViewPagerAbilityLIZ.aC2()) != null && (r1 = this.LLJJJ) != null) {
                FeedSwipeRefreshLayout feedSwipeRefreshLayout4 = this.LLJJJIL;
                r1.LLJJIJIL = verticalViewPagerAC2;
                r1.LLJJJ = feedSwipeRefreshLayout4;
            }
            05oW r13 = this.LLJJJ;
            if (r13 != null) {
                r13.setLoadMoreListener(new 07Gp() { // from class: X.1RyH
                    public final void LJIJJ() {
                        LandscapeFeedDataLoadLogicAbility landscapeFeedDataLoadLogicAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), LandscapeFeedDataLoadLogicAbility.class, (String) null);
                        if (landscapeFeedDataLoadLogicAbilityLIZ != null) {
                            landscapeFeedDataLoadLogicAbilityLIZ.oc1();
                        }
                    }
                });
            }
            LandscapeFeedDataLoadLogicAbility landscapeFeedDataLoadLogicAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), LandscapeFeedDataLoadLogicAbility.class, (String) null);
            if (landscapeFeedDataLoadLogicAbilityLIZ != null) {
                landscapeFeedDataLoadLogicAbilityLIZ.kx1(this, 1, new AwS592S0100000_40_I1(this, 18));
            }
            LandscapeFeedDataLoadLogicAbility landscapeFeedDataLoadLogicAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), LandscapeFeedDataLoadLogicAbility.class, (String) null);
            if (landscapeFeedDataLoadLogicAbilityLIZ2 != null) {
                landscapeFeedDataLoadLogicAbilityLIZ2.kx1(this, 2, new AwS592S0100000_40_I1(this, 19));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeLoadMoreAbility
    public final void pf() {
        05oW r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJIIL();
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1930343144) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeLoadMoreAbility
    public final void q90(boolean z) {
        FeedSwipeRefreshLayout feedSwipeRefreshLayout = this.LLJJJIL;
        if (feedSwipeRefreshLayout != null) {
            feedSwipeRefreshLayout.setEnabled(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeLoadMoreAbility
    public final void showLoadMoreLoading() {
        05oW r1 = this.LLJJJ;
        if (r1 != null) {
            030W r0 = r1.LIZJ(true);
            if (r0 != null) {
                r0.LJIIIIZZ();
            }
            r1.LJIIIIZZ();
        }
    }
}
