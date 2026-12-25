package X;

import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;

/* renamed from: X.0Lbs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C89810Lbs implements 00KR {
    public boolean LL;
    public final /* synthetic */ 0Aj1 LLJJIJI;

    public C89810Lbs(0Aj1 r1) {
        this.LLJJIJI = r1;
    }

    public final void LIZIZ(ViewPager viewPager, PagerAdapter pagerAdapter, PagerAdapter pagerAdapter2) {
        0Aj1 r1 = this.LLJJIJI;
        if (r1.viewPager == viewPager) {
            r1.setPagerAdapter(pagerAdapter2, this.LL);
        }
    }
}
