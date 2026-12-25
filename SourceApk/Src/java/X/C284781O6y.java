package X;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.google.android.material.bottomsheet.SharePanelNewBehavior;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;
import com.ss.android.ugc.aweme.share.core.ui.TuxSharePanelNewBehavior;

/* renamed from: X.1O6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C284781O6y implements 01Av {
    public int LL;
    public final /* synthetic */ SkeletonSharePanelFragment LLJJIJI;
    public final /* synthetic */ 0QxQ LLJJIJIIJIL;

    public C284781O6y(SkeletonSharePanelFragment skeletonSharePanelFragment, 0QxQ r2) {
        this.LLJJIJI = skeletonSharePanelFragment;
        this.LLJJIJIIJIL = r2;
    }

    public final 01AQ LIZ(View view, 01AQ r8) {
        FrameLayout frameLayoutQY;
        View rootView;
        02Ko r0;
        SharePanelNewBehavior sharePanelNewBehavior;
        boolean zLJIIIZ = r8.LJIIIZ(8);
        this.LLJJIJI.LLLF = zLJIIIZ;
        int i = r8.LIZIZ(8).LIZLLL;
        BaseSharePackage baseSharePackage = this.LLJJIJI.LLJJIJIIJIL;
        if (baseSharePackage == null) {
            baseSharePackage = null;
        }
        if (!baseSharePackage.LJIIJJI()) {
            if (!zLJIIIZ) {
                int i2 = this.LL;
                if (i2 < 0) {
                    this.LLJJIJIIJIL.ug(-i2);
                    this.LL = 0;
                }
                return r8;
            }
            int iLIZJ = (int) (13ZQ.LIZJ(this.LLJJIJI.getContext()) * 0.85d);
            LinearLayout linearLayoutDZ = this.LLJJIJI.dZ();
            if (linearLayoutDZ != null) {
                int measuredHeight = iLIZJ - (linearLayoutDZ.getMeasuredHeight() + i);
                this.LL = measuredHeight;
                if (measuredHeight < 0) {
                    this.LLJJIJIIJIL.ug(measuredHeight);
                }
            }
            return r8;
        }
        if (!zLJIIIZ) {
            SkeletonSharePanelFragment skeletonSharePanelFragment = this.LLJJIJI;
            if (!skeletonSharePanelFragment.LLLLZ && (frameLayoutQY = skeletonSharePanelFragment.QY()) != null) {
                00fM.Jd(frameLayoutQY, 0.0f);
            }
        } else if (04CB.LIZ()) {
            TuxSharePanelNewBehavior tuxSharePanelNewBehavior = this.LLJJIJI.LLJLIL;
            if (tuxSharePanelNewBehavior != null && tuxSharePanelNewBehavior.LJJJJJL == 4 && tuxSharePanelNewBehavior.LJJJJJL != 3) {
                tuxSharePanelNewBehavior.LJIIIZ(tuxSharePanelNewBehavior.LJJJJL, 3);
            }
        } else {
            SharePanelNewBehavior sharePanelNewBehavior2 = this.LLJJIJI.LLJL;
            if (sharePanelNewBehavior2 != null && sharePanelNewBehavior2.LIZIZ() && (sharePanelNewBehavior = this.LLJJIJI.LLJL) != null && sharePanelNewBehavior.LJIIJ != 3) {
                sharePanelNewBehavior.LIZLLL(sharePanelNewBehavior.LJIIJJI, 3);
            }
        }
        View view2 = this.LLJJIJI.LLLIILIL;
        if (view2 != null && (rootView = view2.getRootView()) != null && (r0 = rootView.findViewById(2131392336)) != null) {
            r0.setNestedScrollingEnabled(true ^ zLJIIIZ);
        }
        return r8;
    }
}
