package com.ss.android.ugc.feed.platform.panel.live;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.038p;
import X.03cw;
import X.06eT;
import X.C194504tK;
import X.InterfaceC0061049q;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.IFeedRecommendInfoDebugService;
import com.ss.android.ugc.feed.platform.panel.live.FeedRecommendInfoComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FeedRecommendInfoComponent extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public Aweme LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, this, 485));
    public volatile IViewPagerComponentAbility LLJJIJIL;
    public 03cw LLJJJ;
    public InterfaceC0061049q LLJJJIL;

    static {
        02zt r4 = new 02zt(FeedRecommendInfoComponent.class, "viewPagerAbilityByDI", "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (C194504tK.LIZ(this) != null && view.findViewById(2131373191) != null) {
            ((IFeedRecommendInfoDebugService) ServiceManager.get().getService(IFeedRecommendInfoDebugService.class)).LIZ();
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJIIJIL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new 06eT() { // from class: X.1UJE
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    this.LL.LLJJIJIIJIL.getValue();
                    FeedRecommendInfoComponent feedRecommendInfoComponent = this.LL;
                    IViewPagerComponentAbility iViewPagerComponentAbility2 = (IViewPagerComponentAbility) feedRecommendInfoComponent.LLJJIJIIJIL.getValue();
                    feedRecommendInfoComponent.LLJJIJI = iViewPagerComponentAbility2 != null ? iViewPagerComponentAbility2.LIZLLL() : null;
                    if (this.LL.LLJJIJI != null) {
                        ((IFeedRecommendInfoDebugService) ServiceManager.get().getService(IFeedRecommendInfoDebugService.class)).LIZLLL();
                    }
                }

                public final void onPageSelected(int i, boolean z) {
                }

                public final void onPageUnSelected(InterfaceC037704Lu interfaceC037704Lu) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(new 038p() { // from class: X.1UJF
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z && i == 2) {
                    ((IFeedRecommendInfoDebugService) ServiceManager.get().getService(IFeedRecommendInfoDebugService.class)).LIZJ();
                }
            }
        });
    }
}
