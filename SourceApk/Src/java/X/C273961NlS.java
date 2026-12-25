package X;

import androidx.viewpager.widget.PagerAdapter;
import java.util.concurrent.CancellationException;

/* renamed from: X.1NlS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273961NlS implements 00KS {
    public final 05LT LL;
    public final 05LT LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;

    public C273961NlS(C273931NlP c273931NlP, 05LT r2) {
        this.LL = r2;
        this.LLJJIJI = c273931NlP;
    }

    public final void onPageScrollStateChanged(int i) {
        this.LLJJJ = i;
        if (i == 0) {
            PagerAdapter adapter = this.LL.getAdapter();
            int count = adapter != null ? adapter.getCount() : 0;
            int i2 = this.LLJJIJIL;
            if (i2 >= count || i2 < 0) {
                return;
            }
            this.LL.LJZ(i2, false);
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
        try {
            int width = ((((this.LLJJIJI.getWidth() + this.LLJJIJI.getPageMargin()) * (i - this.LLJJIJIIJIL)) + i2) * (this.LL.getWidth() + this.LL.getPageMargin())) / (this.LLJJIJI.getWidth() + this.LLJJIJI.getPageMargin());
            float fLJIL = this.LL.getAdapter() != null ? this.LL.getAdapter().LJIL(i) : 1.0f;
            if (this.LL.getScrollX() != width) {
                if (05Ch.LJ(this.LL)) {
                    this.LL.scrollTo(-((int) (width * fLJIL)), 0);
                } else {
                    this.LL.scrollTo((int) (width * fLJIL), 0);
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public final void onPageSelected(int i) {
        this.LLJJIJIL = i;
        if (this.LLJJJ != 0) {
            return;
        }
        PagerAdapter adapter = this.LL.getAdapter();
        int count = adapter != null ? adapter.getCount() : 0;
        int i2 = this.LLJJIJIL;
        if (i2 >= count || i2 < 0) {
            return;
        }
        this.LL.LJZ(i2, false);
    }
}
