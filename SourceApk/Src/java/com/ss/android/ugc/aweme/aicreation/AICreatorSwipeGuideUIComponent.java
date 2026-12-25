package com.ss.android.ugc.aweme.aicreation;

import X.02LM;
import X.02zF;
import X.02zH;
import X.03CW;
import X.03ez;
import X.04kd;
import X.04tK;
import X.06HA;
import X.06fV;
import X.06fZ;
import X.08iF;
import X.0Ckz;
import X.C1STR;
import X.C348701TPw;
import Y.ARunnableS69S0200000_40_I1;
import Y.ATListenerS406S0100000_40_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.ug.guide.SwipeUpGuideStrengthenLayout;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.internal.AwS115S0110000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AICreatorSwipeGuideUIComponent extends BasePanelUIComponent {
    public ScrollSwitchStateManager LLJJJJLIIL;
    public SwipeUpGuideStrengthenLayout LLJJL;
    public 08iF LLJJLIIIJLLLLLLLZ;
    public 0Ckz LLJL;
    public 03CW LLJLIL;
    public 06fZ LLJLILLLLZIIL;
    public final Keva LLJJJ = Keva.getRepo("ai_studio_setting");
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS115S0110000_40_I1(false, (03ez) this, 0));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS115S0110000_40_I1(false, (03ez) this, 1));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 98));
    public boolean LLJLL = true;

    public final void dismiss() {
        SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout = this.LLJJL;
        if (swipeUpGuideStrengthenLayout != null) {
            swipeUpGuideStrengthenLayout.animate().alpha(0.0f).setDuration(300L).withEndAction(new ARunnableS69S0200000_40_I1(this, swipeUpGuideStrengthenLayout, 8)).start();
        }
        ScrollSwitchStateManager scrollSwitchStateManager = this.LLJJJJLIIL;
        if (scrollSwitchStateManager != null) {
            scrollSwitchStateManager.ab3(true);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        03CW r0 = this.LLJLIL;
        if (r0 != null) {
            r0.dispose();
        }
        08iF r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            r02.cancelAnimation();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        0Ckz r03 = this.LLJL;
        if (r03 != null) {
            r03.LIZ();
        }
        this.LLJL = null;
    }

    public final void onViewCreated(View view) {
        VerticalViewPager verticalViewPager;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        IViewPagerComponentAbility iViewPagerComponentAbilityR92;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        02LM r4 = 04tK.LIZ(this);
        VerticalViewPager verticalViewPagerQe1 = null;
        if (r4 != null) {
            06fZ r2 = 06fV.LIZ(r4, (LifecycleOwner) null);
            r2.LJIIIZ("login_panel", (C1STR) this.LLJJJJJIL.getValue());
            r2.LJIIIZ("share_panel", (C1STR) this.LLJJJJJIL.getValue());
            r2.LJIIIZ("comment_panel", (C1STR) this.LLJJJJJIL.getValue());
            r2.LJIIIZ("permission_dialog", (C1STR) this.LLJJJJJIL.getValue());
            this.LLJLILLLLZIIL = r2;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJJIL.getValue();
            if (iFeedPanelPlatformAbility != null && (iViewPagerComponentAbilityR92 = iFeedPanelPlatformAbility.r9()) != null) {
                iViewPagerComponentAbilityR92.Zc2(new C348701TPw(this, 6));
            }
            this.LLJJJJLIIL = 04kd.LIZIZ(r4);
        }
        if (view != null && (verticalViewPager = (SwipeUpGuideStrengthenLayout) 06HA.LIZ(2131391327, view)) != null) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) this.LLJJJIL.getValue();
            if (iFeedPanelPlatformAbility2 != null && (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility2.r9()) != null) {
                verticalViewPagerQe1 = iViewPagerComponentAbilityR9.Qe1();
            }
            verticalViewPager.setViewPager(verticalViewPagerQe1);
            verticalViewPagerQe1 = verticalViewPager;
        }
        this.LLJJL = verticalViewPagerQe1;
        if (view != null) {
            06HA.LIZ(2131399968, view);
        }
        SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout = this.LLJJL;
        if (swipeUpGuideStrengthenLayout != null) {
            swipeUpGuideStrengthenLayout.setOnTouchListener(new ATListenerS406S0100000_40_I1(this, 2));
        }
    }
}
