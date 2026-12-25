package X;

import android.animation.Animator;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitContentInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitItem;

/* renamed from: X.1NgS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NgS implements Runnable {
    public final CartBenefitInfo LL;
    public final /* synthetic */ C1NgL LLJJIJI;

    public C1NgS(C1NgL c1NgL, CartBenefitInfo cartBenefitInfo) {
        this.LLJJIJI = c1NgL;
        this.LL = cartBenefitInfo;
    }

    public final void LIZ() {
        CartBenefitContentInfo cartBenefitContentInfo;
        Integer num;
        final C1NgL c1NgL = this.LLJJIJI;
        final FrameLayout frameLayout = c1NgL.LJIIIZ;
        if (frameLayout != null) {
            CartBenefitItem cartBenefitItem = this.LL.dynamicItem;
            final int iIntValue = (cartBenefitItem == null || (cartBenefitContentInfo = cartBenefitItem.contentInfo) == null || (num = cartBenefitContentInfo.dynamicDurationSecond) == null) ? 0 : num.intValue();
            frameLayout.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
            c1NgL.LJIILJJIL(frameLayout, frameLayout.getMeasuredWidth(), 0.0f, new AbstractC271071Ngh(frameLayout, c1NgL, this, iIntValue) { // from class: X.1NgT
                public final /* synthetic */ FrameLayout LLJJIJI;
                public final /* synthetic */ C1NgL LLJJIJIIJIL;
                public final /* synthetic */ C1NgS LLJJIJIL;
                public final /* synthetic */ int LLJJJ;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(frameLayout);
                    this.LLJJIJI = frameLayout;
                    this.LLJJIJIIJIL = c1NgL;
                    this.LLJJIJIL = this;
                    this.LLJJJ = iIntValue;
                }

                /* JADX WARN: Type inference failed for: r3v1, types: [X.1Nff, android.view.View] */
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    ?? r3;
                    08hw r2;
                    Object obj = this.LLJJIJIIJIL.LJII;
                    if ((obj instanceof C270791Nff) && (r3 = (C270791Nff) obj) != 0 && (r2 = r3.LLJLL) != null) {
                        r3.getCdSideSlipContainerFromXml().setBackgroundDrawable(r2.LIZ(r3.getContext()));
                    }
                    C1NgX c1NgX = this.LLJJIJIIJIL.LJJII;
                    if (c1NgX != null) {
                        HandlerHook.viewPostDelay(this.LLJJIJI, c1NgX, this.LLJJJ * 1000);
                    }
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                    C270791Nff c270791Nff;
                    C1NgL c1NgL2 = this.LLJJIJIIJIL;
                    c1NgL2.LJIJJ = true;
                    Object obj = c1NgL2.LJII;
                    if ((obj instanceof C270791Nff) && (c270791Nff = (C270791Nff) obj) != null) {
                        c270791Nff.setCartBenefitInfo(this.LLJJIJIL.LL);
                    }
                    this.LLJJIJIIJIL.LJJIIJ.LIZ(this.LLJJIJIL.LL);
                    InterfaceC271091Ngj interfaceC271091Ngj = this.LLJJIJIIJIL.LJIILJJIL;
                    if (interfaceC271091Ngj != null) {
                        interfaceC271091Ngj.LIZ(this.LLJJIJIL.LL);
                    }
                }
            });
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CartBenefitManager$SideSlipExpandRunnable@dba6.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CartBenefitManager$SideSlipExpandRunnable@dba6.run");
        }
        02xm.LIZIZ("CartBenefitManager$SideSlipExpandRunnable@dba6.run");
    }
}
