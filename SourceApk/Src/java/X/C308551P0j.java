package X;

import android.animation.ArgbEvaluator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import java.lang.ref.WeakReference;

/* renamed from: X.1P0j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C308551P0j extends 00Ke implements 00KS {
    public final WeakReference<TabLayout> LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final ArgbEvaluator LLJJJIL = new ArgbEvaluator();
    public final AccelerateInterpolator LLJJJJ = new AccelerateInterpolator();

    public C308551P0j(TabLayout tabLayout) {
        new DecelerateInterpolator(1.6f);
        this.LL = new WeakReference<>(tabLayout);
        this.LLJJJ = tabLayout.getTabTextColors().getColorForState(TabLayout.access$800(), 0);
        this.LLJJIJIL = tabLayout.getTabTextColors().getDefaultColor();
    }

    public final void onPageScrollStateChanged(int i) {
        this.LLJJIJI = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x010e A[PHI: r1
  0x010e: PHI (r1v1 boolean) = (r1v0 boolean), (r1v16 boolean) binds: [B:35:0x010a, B:10:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageScrolled(int r13, float r14, int r15) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C308551P0j.onPageScrolled(int, float, int):void");
    }

    public final void onPageSelected(int i) {
        TabLayout tabLayout = this.LL.get();
        if (tabLayout == null || tabLayout.getSelectedTabPosition() == i || i >= tabLayout.getTabCount()) {
            return;
        }
        int i2 = this.LLJJIJIIJIL;
        tabLayout.selectTab(tabLayout.getTabAt(i), i2 == 0 || (i2 == 2 && this.LLJJIJI == 0), true);
    }
}
