package X;

import androidx.viewpager.widget.PagerAdapter;

/* renamed from: X.1WKC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WKC implements 00KS {
    public final 00KS LL;
    public final /* synthetic */ C1WKD LLJJIJI;

    public C1WKC(C1WKD c1wkd, 00KS r2) {
        this.LLJJIJI = c1wkd;
        this.LL = r2;
    }

    public final void onPageScrollStateChanged(int i) {
        this.LL.onPageScrollStateChanged(i);
        C1WKD c1wkd = this.LLJJIJI;
        if (c1wkd.LLJJIJIIJIL && i == 0 && !c1wkd.LIZJ() && this.LLJJIJI.getCurrentItem() == 0 && this.LLJJIJI.getScrollX() > 0) {
            this.LLJJIJI.setScrollX(0);
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
        PagerAdapter adapter = super/*androidx.viewpager.widget.ViewPager*/.getAdapter();
        if (!this.LLJJIJI.LIZJ() || adapter == null) {
            this.LL.onPageScrolled(i, f, i2);
            return;
        }
        if (i == adapter.getCount() - 1 && f == 0.0f) {
            i--;
            i2 = this.LLJJIJI.getWidth();
            f = 1.0f;
        }
        this.LL.onPageScrolled((r1 - (i + 1)) - 1, 1.0f - f, this.LLJJIJI.getWidth() - i2);
    }

    public final void onPageSelected(int i) {
        PagerAdapter adapter = super/*androidx.viewpager.widget.ViewPager*/.getAdapter();
        if (this.LLJJIJI.LIZJ() && adapter != null) {
            i = (adapter.getCount() - i) - 1;
        }
        this.LL.onPageSelected(i);
    }
}
