package X;

import android.animation.ArgbEvaluator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.widget.HorizontalScrollView;
import java.lang.ref.WeakReference;

/* renamed from: X.1Wx2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C259441Wx2 implements 00KS {
    public final WeakReference<C259401Wwy> LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final ArgbEvaluator LLJJJIL = new ArgbEvaluator();
    public final AccelerateInterpolator LLJJJJ = new AccelerateInterpolator();

    public C259441Wx2(C259401Wwy c259401Wwy) {
        new DecelerateInterpolator(1.6f);
        this.LL = new WeakReference<>(c259401Wwy);
        this.LLJJJ = c259401Wwy.getTabTextColors().getColorForState(HorizontalScrollView.SELECTED_STATE_SET, 0);
        this.LLJJIJIL = c259401Wwy.getTabTextColors().getDefaultColor();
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
        throw new UnsupportedOperationException("Method not decompiled: X.C259441Wx2.onPageScrolled(int, float, int):void");
    }

    public final void onPageSelected(int i) {
        C259401Wwy c259401Wwy = this.LL.get();
        if (c259401Wwy == null || c259401Wwy.getSelectedTabPosition() == i || i >= c259401Wwy.getTabCount()) {
            return;
        }
        int i2 = this.LLJJIJIIJIL;
        c259401Wwy.LJIILJJIL(c259401Wwy.LJIIIZ(i), i2 == 0 || (i2 == 2 && this.LLJJIJI == 0), true, false);
    }
}
