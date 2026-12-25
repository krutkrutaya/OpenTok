package X;

import Y.ARunnableS90S0100000_41_I1;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.opensourcemodified.android.support.design.widget.ViewPagerBottomSheetBehavior;

/* renamed from: X.1VV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1VV7 extends 01bB {
    public final ViewPager LL;
    public final ViewPagerBottomSheetBehavior LLJJIJI;

    public C1VV7(ViewPager viewPager, ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior) {
        this.LL = viewPager;
        this.LLJJIJI = viewPagerBottomSheetBehavior;
    }

    public final void onPageSelected(int i) {
        HandlerHook.viewPost(this.LL, new ARunnableS90S0100000_41_I1(this, 17));
    }
}
