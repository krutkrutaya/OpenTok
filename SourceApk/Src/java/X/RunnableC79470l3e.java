package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPanelComponent;

/* renamed from: X.0l3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC79470l3e implements Runnable {
    public final /* synthetic */ ViewPagerPanelComponent LL;

    public RunnableC79470l3e(ViewPagerPanelComponent viewPagerPanelComponent) {
        this.LL = viewPagerPanelComponent;
    }

    public final void LIZ() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityBt;
        C07ZH c07zhD60;
        int currentItem;
        Aweme item;
        VerticalViewPager verticalViewPager = this.LL.LLJJJJ;
        if (verticalViewPager != null && verticalViewPager.isAttachedToWindow() && verticalViewPager.getScrollState() == 0 && (iFeedPanelPlatformAbilityBt = this.LL.bt()) != null && (c07zhD60 = iFeedPanelPlatformAbilityBt.d60()) != null && (currentItem = verticalViewPager.getCurrentItem() + 2) < c07zhD60.getCount() && (item = c07zhD60.getItem(currentItem)) != null && item.getAwemeType() == 0) {
            C2583040a c2583040a = this.LL.LLLIIII;
            if (c2583040a != null) {
                c2583040a.LIZ(null);
            }
            ViewPagerPanelComponent viewPagerPanelComponent = this.LL;
            viewPagerPanelComponent.LLLIIII = C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(viewPagerPanelComponent), C03M1.LIZJ, null, new 0qc8(verticalViewPager, (InterfaceC252503z4) null), 2);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ViewPagerPanelComponent@376b.preloadTriggerJobLazy$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewPagerPanelComponent@376b.preloadTriggerJobLazy$1$1");
        }
        02xm.LIZIZ("ViewPagerPanelComponent@376b.preloadTriggerJobLazy$1$1");
    }
}
