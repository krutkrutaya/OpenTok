package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.pip.RecommendFeedPipComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IuQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C318881IuQ extends 02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ RecommendFeedPipComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C318881IuQ(RecommendFeedPipComponent recommendFeedPipComponent, RecommendFeedPipComponent recommendFeedPipComponent2) {
        super(0);
        this.LL = recommendFeedPipComponent;
    }

    public final IViewPagerComponentAbility invoke() {
        if (!051p.LIZ()) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IFeedPanelPlatformAbility.class, (String) null);
            if (iFeedPanelPlatformAbilityLIZ != null) {
                return iFeedPanelPlatformAbilityLIZ.r9();
            }
            return null;
        }
        RecommendFeedPipComponent recommendFeedPipComponent = this.LL;
        IViewPagerComponentAbility iViewPagerComponentAbility = recommendFeedPipComponent.LLJZ;
        if (iViewPagerComponentAbility == null) {
            synchronized (recommendFeedPipComponent) {
                iViewPagerComponentAbility = recommendFeedPipComponent.LLJZ;
                if (iViewPagerComponentAbility == null) {
                    049q r1 = recommendFeedPipComponent.Ts();
                    IViewPagerComponentAbility iViewPagerComponentAbility2 = r1 != null ? (IViewPagerComponentAbility) r1.getAbility(IViewPagerComponentAbility.class) : null;
                    recommendFeedPipComponent.LLJZ = iViewPagerComponentAbility2;
                    return iViewPagerComponentAbility2;
                }
            }
        }
        return iViewPagerComponentAbility;
    }
}
