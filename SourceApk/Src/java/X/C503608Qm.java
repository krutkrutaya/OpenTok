package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Qm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C503608Qm {
    public ViewGroup LIZ;
    public View LIZIZ;
    public boolean LIZJ;
    public final C02zH LIZLLL = C02zF.LIZIZ(02yg.NONE, new Function0() { // from class: X.08Qq
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            C503608Qm c503608Qm = this.LL;
            c503608Qm.getClass();
            ValueAnimator valueAnimatorOfArgb = ValueAnimator.ofArgb(0, ((Number) 0IA2.LIZJ.getValue()).intValue());
            valueAnimatorOfArgb.setDuration(1500L);
            valueAnimatorOfArgb.setInterpolator(new DecelerateInterpolator());
            valueAnimatorOfArgb.addUpdateListener(new 0aWr(c503608Qm));
            return valueAnimatorOfArgb;
        }
    });
    public boolean LJ;

    public final void LIZ() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        if (!this.LJ && (viewGroup = this.LIZ) != null && this.LIZJ && ((Boolean) 0IA2.LIZIZ.getValue()).booleanValue()) {
            this.LJ = true;
            ViewParent parent = viewGroup.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup2 = (ViewGroup) parent) == null) {
                return;
            }
            View view = new View(viewGroup.getContext());
            if (viewGroup2 instanceof FrameLayout) {
                00fM.U5(view, new FrameLayout.LayoutParams(-1, -1, 17));
            } else if (viewGroup2 instanceof RelativeLayout) {
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
                layoutParams.addRule(13, -1);
                00fM.U5(view, layoutParams);
            } else {
                00fM.U5(view, new ViewGroup.LayoutParams(-1, -1));
            }
            viewGroup2.addView(view);
            this.LIZIZ = view;
        }
    }
}
