package X;

import android.animation.Animator;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo;

/* renamed from: X.1NgX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NgX implements Runnable {
    public final CartBenefitInfo LL;
    public final /* synthetic */ C1NgL LLJJIJI;

    public C1NgX(C1NgL c1NgL, CartBenefitInfo cartBenefitInfo) {
        this.LLJJIJI = c1NgL;
        this.LL = cartBenefitInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CartBenefitManager$SideSlipCollapseRunnable@578f.run");
        try {
            final C1NgL c1NgL = this.LLJJIJI;
            final FrameLayout frameLayout = c1NgL.LJIIIZ;
            if (frameLayout != null) {
                c1NgL.LJIILJJIL(frameLayout, 0.0f, frameLayout.getWidth(), new AbstractC271071Ngh(frameLayout) { // from class: X.1NgY
                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        C270791Nff c270791Nff;
                        Object obj = c1NgL.LJII;
                        if ((obj instanceof C270791Nff) && (c270791Nff = (C270791Nff) obj) != null) {
                            00fM.LLILL(c270791Nff.getCdSideSlipContainerFromXml(), 8);
                            00fM.LJLLL(8, c270791Nff.getFlSideSlipContainerFromXml());
                        }
                        c1NgL.LJIILIIL(this.LL);
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                        C270791Nff c270791Nff;
                        Object obj = c1NgL.LJII;
                        if (!(obj instanceof C270791Nff) || (c270791Nff = (C270791Nff) obj) == null) {
                            return;
                        }
                        c270791Nff.getCdSideSlipContainerFromXml().setBackgroundColor(0);
                    }
                });
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CartBenefitManager$SideSlipCollapseRunnable@578f.run");
        }
        02xm.LIZIZ("CartBenefitManager$SideSlipCollapseRunnable@578f.run");
    }
}
