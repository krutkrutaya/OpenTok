package X;

import android.view.animation.AnimationUtils;
import android.webkit.WebView;
import android.widget.AbsListView;
import android.widget.ScrollView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1WPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class RunnableC242411WPl implements Runnable {
    public int LL;
    public float LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL = AnimationUtils.currentAnimationTimeMillis();
    public final /* synthetic */ C242341WPe LLJJJ;

    public RunnableC242411WPl(C242341WPe c242341WPe, float f) {
        this.LLJJJ = c242341WPe;
        this.LLJJIJI = f;
        this.LL = c242341WPe.LLJJIJI;
    }

    public final void LIZ() {
        C242341WPe c242341WPe = this.LLJJJ;
        if (c242341WPe.LLZIL != this || c242341WPe.LLLZI.isFinishing) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        long j = jCurrentAnimationTimeMillis - this.LLJJIJIL;
        float fPow = (float) (this.LLJJIJI * Math.pow(0.98f, (jCurrentAnimationTimeMillis - this.LLJJIJIIJIL) / (1000.0f / 10)));
        this.LLJJIJI = fPow;
        float f = fPow * ((j * 1.0f) / 1000.0f);
        if (Math.abs(f) <= 1.0f) {
            this.LLJJJ.LLZIL = null;
            return;
        }
        this.LLJJIJIL = jCurrentAnimationTimeMillis;
        int i = (int) (this.LL + f);
        this.LL = i;
        C242341WPe c242341WPe2 = this.LLJJJ;
        if (c242341WPe2.LLJJIJI * i > 0) {
            c242341WPe2.LLLZ.LIZIZ(i, true);
            00fM.LJJZZI(10, this.LLJJJ.LLLLZLLLI, this);
            return;
        }
        c242341WPe2.LLZIL = null;
        c242341WPe2.LLLZ.LIZIZ(0, true);
        02Ko r4 = this.LLJJJ.LLLLZLL.LLJJIJIIJIL;
        int i2 = (int) (-this.LLJJIJI);
        float f2 = C1WPX.LIZIZ;
        if (r4 instanceof ScrollView) {
            ((ScrollView) r4).fling(i2);
        } else if (r4 instanceof AbsListView) {
            ((AbsListView) r4).fling(i2);
        } else if (r4 instanceof WebView) {
            ((WebView) r4).flingScroll(0, i2);
        } else if (r4 instanceof 02Ko) {
            r4.fling(i2);
        } else if (r4 instanceof RecyclerView) {
            ((RecyclerView) r4).fling(0, i2);
        }
        C242341WPe c242341WPe3 = this.LLJJJ;
        if (!c242341WPe3.LLLZZ || f <= 0.0f) {
            return;
        }
        c242341WPe3.LLLZZ = false;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SmartRefreshLayout$FlingRunnable@7f3c.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SmartRefreshLayout$FlingRunnable@7f3c.run");
        }
        02xm.LIZIZ("SmartRefreshLayout$FlingRunnable@7f3c.run");
    }
}
