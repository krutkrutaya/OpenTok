package Y;

import X.00fM;
import X.08cb;
import X.C059S;
import X.C05CD;
import X.C186670bzX;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.VisualSearchQRCodeScanAssem;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ALAdapterS0S0510000_17_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public boolean z5;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ALAdapterS0S0510000_17_I1(android.widget.FrameLayout r2, android.widget.FrameLayout r3, android.widget.LinearLayout r4, androidx.constraintlayout.widget.ConstraintLayout r5, com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.VisualSearchQRCodeScanAssem r6, int r7) {
        /*
            r1 = this;
            r1.$t = r7
            if (r7 == 0) goto L13
            r0 = r1
            r0.l0 = r6
            r0.l1 = r5
            r0.l2 = r2
            r0.l3 = r4
            r0.l4 = r3
        Lf:
            r0.<init>()
            return
        L13:
            r0 = r1
            r0.l0 = r5
            r0.l1 = r2
            r0.l2 = r4
            r0.l3 = r3
            r0.l4 = r6
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ALAdapterS0S0510000_17_I1.<init>(android.widget.FrameLayout, android.widget.FrameLayout, android.widget.LinearLayout, androidx.constraintlayout.widget.ConstraintLayout, com.ss.android.ugc.aweme.ecommerce.search.vision.record.qrcode.VisualSearchQRCodeScanAssem, int):void");
    }

    public static final void onAnimationEnd$0(ALAdapterS0S0510000_17_I1 aLAdapterS0S0510000_17_I1, Animator animator) {
        if (aLAdapterS0S0510000_17_I1.z5) {
            return;
        }
        VisualSearchQRCodeScanAssem visualSearchQRCodeScanAssem = (VisualSearchQRCodeScanAssem) aLAdapterS0S0510000_17_I1.l4;
        if (visualSearchQRCodeScanAssem.LLL == animator) {
            visualSearchQRCodeScanAssem.LLL = null;
            00fM.Z4((ConstraintLayout) aLAdapterS0S0510000_17_I1.l0, 0.0f);
            00fM.LJZ(4, (ConstraintLayout) aLAdapterS0S0510000_17_I1.l0);
            00fM.S4((FrameLayout) aLAdapterS0S0510000_17_I1.l3, 1.0f);
            00fM.U4((LinearLayout) aLAdapterS0S0510000_17_I1.l2, 1.0f);
            C186670bzX c186670bzX = ((VisualSearchQRCodeScanAssem) aLAdapterS0S0510000_17_I1.l4).LLJLLIL;
            if (c186670bzX != null) {
                Animator animator2 = c186670bzX.LLJJIJI;
                if (animator2 != null) {
                    animator2.cancel();
                }
                c186670bzX.LLJJIJI = null;
                c186670bzX.LIZ();
                int visibility = c186670bzX.getVisibility();
                c186670bzX.setVisibility(0);
                C059S.LIZIZ(visibility, 0, c186670bzX);
                C05CD.LIZJ(c186670bzX);
                c186670bzX.setAlpha(1.0f);
                C05CD.LIZJ(c186670bzX);
                c186670bzX.setScaleX(1.2f);
                C05CD.LIZJ(c186670bzX);
                c186670bzX.setScaleY(1.2f);
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playTogether(ObjectAnimator.ofFloat(c186670bzX, (Property<C186670bzX, Float>) View.SCALE_X, 1.2f, 1.0f), ObjectAnimator.ofFloat(c186670bzX, (Property<C186670bzX, Float>) View.SCALE_Y, 1.2f, 1.0f));
                animatorSet.setDuration(250L);
                animatorSet.setInterpolator(08cb.LJIIIZ());
                animatorSet.addListener(new ALAdapterS0S0110000_17_I1(c186670bzX, 4));
                c186670bzX.LLJJIJI = animatorSet;
                animatorSet.start();
            }
        }
    }

    public static final void onAnimationEnd$1(ALAdapterS0S0510000_17_I1 aLAdapterS0S0510000_17_I1, Animator animator) {
        if (aLAdapterS0S0510000_17_I1.z5) {
            return;
        }
        VisualSearchQRCodeScanAssem visualSearchQRCodeScanAssem = (VisualSearchQRCodeScanAssem) aLAdapterS0S0510000_17_I1.l0;
        if (visualSearchQRCodeScanAssem.LLL == animator) {
            visualSearchQRCodeScanAssem.LLL = null;
            00fM.Z4((ConstraintLayout) aLAdapterS0S0510000_17_I1.l1, 1.0f);
            00fM.LJLLL(8, (FrameLayout) aLAdapterS0S0510000_17_I1.l2);
            LinearLayout linearLayout = (LinearLayout) aLAdapterS0S0510000_17_I1.l3;
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
            }
            FrameLayout frameLayout = (FrameLayout) aLAdapterS0S0510000_17_I1.l4;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
            }
            LinearLayout linearLayout2 = (LinearLayout) aLAdapterS0S0510000_17_I1.l3;
            if (linearLayout2 != null) {
                00fM.U4(linearLayout2, 0.0f);
            }
            FrameLayout frameLayout2 = (FrameLayout) aLAdapterS0S0510000_17_I1.l4;
            if (frameLayout2 != null) {
                00fM.S4(frameLayout2, 0.0f);
            }
            C186670bzX c186670bzX = ((VisualSearchQRCodeScanAssem) aLAdapterS0S0510000_17_I1.l0).LLJLLIL;
            if (c186670bzX != null) {
                Animator animator2 = c186670bzX.LLJJIJI;
                if (animator2 != null) {
                    animator2.cancel();
                }
                c186670bzX.LLJJIJI = null;
                c186670bzX.LIZ();
                C05CD.LIZJ(c186670bzX);
                c186670bzX.setAlpha(1.0f);
                C05CD.LIZJ(c186670bzX);
                c186670bzX.setScaleX(1.0f);
                C05CD.LIZJ(c186670bzX);
                c186670bzX.setScaleY(1.0f);
                int visibility = c186670bzX.getVisibility();
                c186670bzX.setVisibility(8);
                C059S.LIZIZ(visibility, 8, c186670bzX);
            }
        }
    }

    public static final void onAnimationStart$0(ALAdapterS0S0510000_17_I1 aLAdapterS0S0510000_17_I1, Animator animator) {
        00fM.LJZ(0, (ConstraintLayout) aLAdapterS0S0510000_17_I1.l0);
        00fM.LJLLL(0, (FrameLayout) aLAdapterS0S0510000_17_I1.l1);
        00fM.LJLLLLLL(0, (LinearLayout) aLAdapterS0S0510000_17_I1.l2);
        00fM.LJLLL(0, (FrameLayout) aLAdapterS0S0510000_17_I1.l3);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                this.z5 = true;
                break;
            case 1:
                this.z5 = true;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (this.$t != 0) {
            super.onAnimationStart(animator);
        } else {
            onAnimationStart$0(this, animator);
        }
    }
}
