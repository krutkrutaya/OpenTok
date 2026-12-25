package Y;

import X.00fM;
import X.02xm;
import X.033m;
import X.04CB;
import X.05Ch;
import X.C1NQ9;
import X.RunnableC266801NPw;
import android.view.View;
import android.widget.TextView;
import com.google.android.material.bottomsheet.SharePanelNewBehavior;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.pictureinpicture.PiPManager;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.player.IPlayerDependencyService;
import com.ss.android.ugc.aweme.feed.adapter.widget.hotcomment.PreviewHotCommentWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.serviceplus.PreviewServicePlusBottomInfoWidget;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;
import com.ss.android.ugc.aweme.share.core.ui.TuxSharePanelNewBehavior;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ARunnableS12S0102000_38_I1 implements Runnable {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public ARunnableS12S0102000_38_I1(int i, Object obj, int i2, int i3) {
        this.$t = i3;
        this.i1 = i;
        this.l0 = obj;
        this.i2 = i2;
    }

    public static final void run$0(ARunnableS12S0102000_38_I1 aRunnableS12S0102000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewHotCommentWidget@4fa4.startMarquee$1$1");
        try {
            aRunnableS12S0102000_38_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewHotCommentWidget@4fa4.startMarquee$1$1");
        }
        02xm.LIZIZ("PreviewHotCommentWidget@4fa4.startMarquee$1$1");
    }

    public static final void run$1(ARunnableS12S0102000_38_I1 aRunnableS12S0102000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("SkeletonSharePanelFragment@a513.observeSharePanelFloatBottomContainerHeightChange$1$onLayoutChange$1");
        try {
            aRunnableS12S0102000_38_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SkeletonSharePanelFragment@a513.observeSharePanelFloatBottomContainerHeightChange$1$onLayoutChange$1");
        }
        02xm.LIZIZ("SkeletonSharePanelFragment@a513.observeSharePanelFloatBottomContainerHeightChange$1$onLayoutChange$1");
    }

    public static final void run$2(ARunnableS12S0102000_38_I1 aRunnableS12S0102000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PiPManager@4c.awaitPiPShownForPausedShow$1");
        try {
            aRunnableS12S0102000_38_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PiPManager@4c.awaitPiPShownForPausedShow$1");
        }
        02xm.LIZIZ("PiPManager@4c.awaitPiPShownForPausedShow$1");
    }

    public static final void run$3(ARunnableS12S0102000_38_I1 aRunnableS12S0102000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewServicePlusBottomInfoWidget@35a6.startMarquee$1$1");
        try {
            aRunnableS12S0102000_38_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewServicePlusBottomInfoWidget@35a6.startMarquee$1$1");
        }
        02xm.LIZIZ("PreviewServicePlusBottomInfoWidget@35a6.startMarquee$1$1");
    }

    public final void LIZ$0() {
        ((TextView) ((PreviewHotCommentWidget) this.l0).LLLIIII.getValue()).setText(((TextView) ((PreviewHotCommentWidget) this.l0).LLLII.getValue()).getText());
        ((View) ((PreviewHotCommentWidget) this.l0).LLLI.getValue()).scrollTo(0, 0);
        if (05Ch.LJ(((PreviewHotCommentWidget) this.l0).g0())) {
            033m r2 = ((PreviewHotCommentWidget) this.l0).g0();
            int i = this.i1;
            r2.scrollTo((i + i) - this.i2, 0);
        }
    }

    public final void LIZ$1() {
        SkeletonSharePanelFragment skeletonSharePanelFragment = (SkeletonSharePanelFragment) this.l0;
        int i = this.i1;
        skeletonSharePanelFragment.LLLLLZL = i;
        skeletonSharePanelFragment.HZ(i);
        SkeletonSharePanelFragment skeletonSharePanelFragment2 = (SkeletonSharePanelFragment) this.l0;
        skeletonSharePanelFragment2.LLLJIL = skeletonSharePanelFragment2.MY();
        if (04CB.LIZ()) {
            SkeletonSharePanelFragment skeletonSharePanelFragment3 = (SkeletonSharePanelFragment) this.l0;
            TuxSharePanelNewBehavior tuxSharePanelNewBehavior = skeletonSharePanelFragment3.LLJLIL;
            if (tuxSharePanelNewBehavior != null) {
                tuxSharePanelNewBehavior.LJJJZ = skeletonSharePanelFragment3.LLLJIL;
                tuxSharePanelNewBehavior.LJIIJ(this.i1 - this.i2, true);
                return;
            }
            return;
        }
        SkeletonSharePanelFragment skeletonSharePanelFragment4 = (SkeletonSharePanelFragment) this.l0;
        SharePanelNewBehavior sharePanelNewBehavior = skeletonSharePanelFragment4.LLJL;
        if (sharePanelNewBehavior != null) {
            sharePanelNewBehavior.LJIJI = skeletonSharePanelFragment4.LLLJIL;
            sharePanelNewBehavior.LJ(this.i1 - this.i2, true);
        }
    }

    public final void LIZ$2() {
        int i = this.i1;
        PiPManager piPManager = (PiPManager) this.l0;
        if (i == piPManager.LLJJJJLIIL && piPManager.LLJJJIL) {
            if (piPManager.ct() == null) {
                int i2 = this.i2;
                if (i2 < 10) {
                    PiPManager piPManager2 = (PiPManager) this.l0;
                    00fM.LJJZZI(100L, piPManager2.LLJJL, new ARunnableS12S0102000_38_I1(this.i1, piPManager2, i2 + 1, 2));
                    return;
                }
                return;
            }
            PiPManager piPManager3 = (PiPManager) this.l0;
            C1NQ9 c1nq9Ct = piPManager3.ct();
            if (c1nq9Ct != null) {
                piPManager3.LLJJJJ = true;
                piPManager3.LLJJJJJIL = true;
                int i3 = piPManager3.LLJJJJLIIL + 1;
                piPManager3.LLJJJJLIIL = i3;
                ((IPlayerDependencyService) piPManager3.LLJJLIIIJLLLLLLLZ.getValue()).playingVideoMute();
                c1nq9Ct.LIZIZ();
                00fM.LJJZZI(100L, piPManager3.LLJJL, new RunnableC266801NPw(i3, piPManager3, 0L, 0L));
            }
        }
    }

    public final void LIZ$3() {
        ((TextView) ((PreviewServicePlusBottomInfoWidget) this.l0).LLLI.getValue()).setText(((TextView) ((PreviewServicePlusBottomInfoWidget) this.l0).LLLFZ.getValue()).getText());
        ((View) ((PreviewServicePlusBottomInfoWidget) this.l0).LLLFFI.getValue()).scrollTo(0, 0);
        if (05Ch.LJ(((PreviewServicePlusBottomInfoWidget) this.l0).d0())) {
            033m r2 = ((PreviewServicePlusBottomInfoWidget) this.l0).d0();
            int i = this.i1;
            r2.scrollTo((i + i) - this.i2, 0);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
