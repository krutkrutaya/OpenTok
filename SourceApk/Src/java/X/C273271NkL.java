package X;

import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselPromotionBannerAssem;

/* renamed from: X.1NkL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273271NkL extends 00Ke {
    public int LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final /* synthetic */ PdpCarouselPromotionBannerAssem LLJJIJIL;

    public C273271NkL(PdpCarouselPromotionBannerAssem pdpCarouselPromotionBannerAssem) {
        this.LLJJIJIL = pdpCarouselPromotionBannerAssem;
    }

    public final void onPageScrollStateChanged(int i) {
        08Q8 r2 = this.LLJJIJIL.LLJLILLLLZIIL;
        if (r2 == null) {
            return;
        }
        this.LLJJIJI = i;
        if (i == 0 || i == 1) {
            this.LLJJIJIIJIL = false;
            if (i == 0) {
                if (r2.isFakeDragging()) {
                    r2.endFakeDrag();
                }
                r2.setCurrentItem(this.LL, false);
            }
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
        ViewPager2 viewPager2;
        RecyclerView recyclerView;
        08Q8 r4 = this.LLJJIJIL.LLJLILLLLZIIL;
        if (r4 == null || this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        try {
            int width = r4.getWidth();
            if (width <= 0) {
                return;
            }
            float f2 = f * width;
            if (!r4.isFakeDragging()) {
                r4.beginFakeDrag();
            }
            ViewPager2 childAt = r4.getChildAt(0);
            if (!(childAt instanceof ViewPager2) || (viewPager2 = childAt) == null) {
                return;
            }
            RecyclerView childAt2 = viewPager2.getChildAt(0);
            if (!(childAt2 instanceof RecyclerView) || (recyclerView = childAt2) == null) {
                return;
            }
            r4.fakeDragBy(-(((i * width) + f2) - recyclerView.computeHorizontalScrollOffset()));
        } finally {
            this.LLJJIJIIJIL = false;
        }
    }

    public final void onPageSelected(int i) {
        08Q8 r2 = this.LLJJIJIL.LLJLILLLLZIIL;
        if (r2 == null) {
            return;
        }
        this.LL = i;
        if (this.LLJJIJI != 0) {
            return;
        }
        if (r2.isFakeDragging()) {
            r2.endFakeDrag();
        }
        r2.setCurrentItem(this.LL, false);
    }
}
