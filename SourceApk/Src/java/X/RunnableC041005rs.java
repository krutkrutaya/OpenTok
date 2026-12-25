package X;

import android.content.res.Resources;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;

/* renamed from: X.05rs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class RunnableC041005rs implements Runnable {
    public final /* synthetic */ VerticalViewPager LL;

    public RunnableC041005rs(VerticalViewPager verticalViewPager) {
        this.LL = verticalViewPager;
    }

    public final void LIZ() throws Resources.NotFoundException {
        this.LL.setScrollState(0);
        if (!0Hic.LIZIZ() || ((!0Hic.LIZIZ() || (0Hic.LIZ() & 2) == 0) && (!0Hic.LIZIZ() || (0Hic.LIZ() & 4) == 0))) {
            VerticalViewPager verticalViewPager = this.LL;
            if (verticalViewPager.LLLZZIL > 0) {
                VerticalViewPager verticalViewPager2 = this.LL;
                HandlerHook.viewPostDelay(verticalViewPager2, verticalViewPager2.g, verticalViewPager2.LLLZZIL);
            } else if (verticalViewPager.LLZLI) {
                int i = C035105pl.LIZJ;
                if (i < 0 || (i <= 30000 && i <= 0)) {
                    verticalViewPager.LJJIJIIJI();
                } else {
                    HandlerHook.viewRemoveCallbacks(verticalViewPager, verticalViewPager.h);
                    VerticalViewPager verticalViewPager3 = this.LL;
                    HandlerHook.viewPostDelay(verticalViewPager3, verticalViewPager3.h, i >= 0 ? i > 30000 ? 30000 : i : 0);
                }
            } else {
                verticalViewPager.LJJIIZ();
            }
        } else {
            VerticalViewPager verticalViewPager4 = this.LL;
            verticalViewPager4.i = true;
            int i2 = verticalViewPager4.k + 1;
            verticalViewPager4.k = i2;
            0Ipr r0 = verticalViewPager4.l;
            if (r0 != null) {
                HandlerHook.viewRemoveCallbacks(verticalViewPager4, r0);
            }
            verticalViewPager4.l = new 0Ipr(verticalViewPager4, i2);
            if (!0Hic.LIZIZ() || (0Hic.LIZ() & 8) == 0 || !C094406Cg.LIZJ(verticalViewPager4.l)) {
                verticalViewPager4.postOnAnimation(verticalViewPager4.l);
            }
        }
        this.LL.getClass();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VerticalViewPager@894f.<field>$6");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VerticalViewPager@894f.<field>$6");
        }
        02xm.LIZIZ("VerticalViewPager@894f.<field>$6");
    }
}
