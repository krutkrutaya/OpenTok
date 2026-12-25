package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPanelComponent;
import com.ss.android.ugc.feed.platform.tablet.ITabletExternalDeviceFeedScrollRecordAbility;

/* renamed from: X.07lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ViewOnGenericMotionListenerC346807lo implements View.OnGenericMotionListener {
    public final /* synthetic */ VerticalViewPager LIZ;
    public final /* synthetic */ ViewPagerPanelComponent LIZIZ;

    public ViewOnGenericMotionListenerC346807lo(VerticalViewPager verticalViewPager, ViewPagerPanelComponent viewPagerPanelComponent) {
        this.LIZ = verticalViewPager;
        this.LIZIZ = viewPagerPanelComponent;
    }

    @Override // android.view.View.OnGenericMotionListener
    public final boolean onGenericMotion(View view, MotionEvent motionEvent) {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityBt;
        if ((motionEvent.getSource() & 2) == 0 || motionEvent.getAction() != 8 || this.LIZ.getScrollState() != 0 || (iFeedPanelPlatformAbilityBt = this.LIZIZ.bt()) == null || iFeedPanelPlatformAbilityBt.XQ0()) {
            return false;
        }
        C369807pW.LIZIZ.LIZJ("common_feed", 3, "ViewPagerPanelComponent", "onGenericMotionEvent action scroll");
        if (motionEvent.getAxisValue(9) < 0.0f) {
            if (this.LIZ.canScrollVertically(1)) {
                ITabletExternalDeviceFeedScrollRecordAbility iTabletExternalDeviceFeedScrollRecordAbility = (ITabletExternalDeviceFeedScrollRecordAbility) this.LIZIZ.LLJZ.getValue();
                if (iTabletExternalDeviceFeedScrollRecordAbility != null) {
                    iTabletExternalDeviceFeedScrollRecordAbility.OC0();
                }
                VerticalViewPager verticalViewPager = this.LIZ;
                verticalViewPager.setCurrentItem(verticalViewPager.getCurrentItem() + 1);
                ITabletExternalDeviceFeedScrollRecordAbility iTabletExternalDeviceFeedScrollRecordAbility2 = (ITabletExternalDeviceFeedScrollRecordAbility) this.LIZIZ.LLJZ.getValue();
                if (iTabletExternalDeviceFeedScrollRecordAbility2 != null) {
                    iTabletExternalDeviceFeedScrollRecordAbility2.jS2();
                }
                return true;
            }
        } else if (this.LIZ.canScrollVertically(-1)) {
            ITabletExternalDeviceFeedScrollRecordAbility iTabletExternalDeviceFeedScrollRecordAbility3 = (ITabletExternalDeviceFeedScrollRecordAbility) this.LIZIZ.LLJZ.getValue();
            if (iTabletExternalDeviceFeedScrollRecordAbility3 != null) {
                iTabletExternalDeviceFeedScrollRecordAbility3.OC0();
            }
            VerticalViewPager verticalViewPager2 = this.LIZ;
            verticalViewPager2.setCurrentItem(verticalViewPager2.getCurrentItem() - 1);
            ITabletExternalDeviceFeedScrollRecordAbility iTabletExternalDeviceFeedScrollRecordAbility4 = (ITabletExternalDeviceFeedScrollRecordAbility) this.LIZIZ.LLJZ.getValue();
            if (iTabletExternalDeviceFeedScrollRecordAbility4 != null) {
                iTabletExternalDeviceFeedScrollRecordAbility4.jS2();
            }
            return true;
        }
        return false;
    }
}
