package X;

import android.database.DataSetObserver;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;

/* renamed from: X.1UYb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C300711UYb extends DataSetObserver {
    public final PagerAdapter LIZ;
    public final C300701UYa LIZIZ;
    public final /* synthetic */ C300701UYa LIZJ;

    public C300711UYb(C300701UYa c300701UYa, C300701UYa c300701UYa2, PagerAdapter pagerAdapter) {
        this.LIZJ = c300701UYa;
        this.LIZ = pagerAdapter;
        this.LIZIZ = c300701UYa2;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        ViewPager viewPager = this.LIZJ.LLJJIJI;
        if (viewPager != null) {
            viewPager.requestLayout();
        }
        C05LT c05lt = this.LIZJ.LLJJIJIIJIL;
        if (c05lt != null) {
            c05lt.requestLayout();
        }
        this.LIZIZ.setUpViews(this.LIZ);
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        ViewPager viewPager = this.LIZJ.LLJJIJI;
        if (viewPager != null) {
            viewPager.requestLayout();
        }
        C05LT c05lt = this.LIZJ.LLJJIJIIJIL;
        if (c05lt != null) {
            c05lt.requestLayout();
        }
        this.LIZIZ.setUpViews(this.LIZ);
    }
}
