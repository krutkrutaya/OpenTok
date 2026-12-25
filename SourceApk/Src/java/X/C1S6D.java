package X;

import Y.AAListenerS327S0100000_40_I1;
import Y.AUListenerS249S0100000_40_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.LinearInterpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1S6D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S6D {
    public final View LIZ;
    public final View LIZIZ;
    public final Function0<Unit> LIZJ;
    public ValueAnimator LIZLLL;
    public float LJ;
    public long LJFF;
    public boolean LJI;

    public C1S6D(View view, View view2, AwS530S0100000_40_I1 awS530S0100000_40_I1) {
        this.LIZ = view;
        this.LIZIZ = view2;
        this.LIZJ = awS530S0100000_40_I1;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(float r6) {
        /*
            r5 = this;
            r1 = 0
            r0 = 1065353216(0x3f800000, float:1.0)
            float r1 = X.03K8.LJ(r6, r1, r0)
            android.view.View r0 = r5.LIZ
            int r0 = r0.getWidth()
            if (r0 > 0) goto L10
            return
        L10:
            float r0 = (float) r0
            float r0 = r0 * r1
            int r1 = (int) r0
            android.view.View r0 = r5.LIZIZ
            android.view.ViewGroup$LayoutParams r4 = r0.getLayoutParams()
            int r0 = r4.width
            if (r0 == r1) goto L3d
            r3 = 1
        L1e:
            r4.width = r1
            boolean r0 = r4 instanceof android.widget.FrameLayout.LayoutParams
            if (r0 == 0) goto L3a
            r2 = r4
            android.widget.FrameLayout$LayoutParams r2 = (android.widget.FrameLayout.LayoutParams) r2
            int r1 = r2.gravity
            r0 = 8388615(0x800007, float:1.1754953E-38)
            r1 = r1 & r0
            r0 = 8388611(0x800003, float:1.1754948E-38)
            if (r1 == r0) goto L3a
            r2.gravity = r0
        L34:
            android.view.View r0 = r5.LIZIZ
            X.00fM.U5(r0, r4)
        L39:
            return
        L3a:
            if (r3 == 0) goto L39
            goto L34
        L3d:
            r3 = 0
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1S6D.LIZ(float):void");
    }

    public final void LIZIZ() {
        ValueAnimator valueAnimator = this.LIZLLL;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
        }
        ValueAnimator valueAnimator2 = this.LIZLLL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LIZLLL = null;
        this.LJI = false;
    }

    public final void LIZJ() {
        Float f;
        if (this.LJI) {
            return;
        }
        ValueAnimator valueAnimator = this.LIZLLL;
        if (valueAnimator != null) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            this.LJ = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? this.LJ : f.floatValue();
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
            this.LIZLLL = null;
        }
        this.LJI = true;
        LIZ(this.LJ);
    }

    public final void LIZLLL(float f, long j) {
        ValueAnimator valueAnimator = this.LIZLLL;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
        }
        ValueAnimator valueAnimator2 = this.LIZLLL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, 1.0f);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 34));
        valueAnimatorOfFloat.addListener(new AAListenerS327S0100000_40_I1(this, 27));
        valueAnimatorOfFloat.start();
        this.LIZLLL = valueAnimatorOfFloat;
    }
}
