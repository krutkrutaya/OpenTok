package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1OV0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OV0 {
    public final C1OV1 LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;
    public final View LJ;
    public final Function0<Unit> LJFF;
    public C1OV5 LJI;
    public ValueAnimator LJII;
    public C1OV4 LJIIIIZZ;
    public Integer LJIIIZ;
    public Integer LJIIJ;
    public int LJIIJJI;
    public Integer LJIIL;
    public int LJIILIIL;

    public C1OV0(C1OV1 c1ov1, View view, View view2, 12Ly r4, View view3, AwS528S0100000_38_I1 awS528S0100000_38_I1) {
        this.LIZ = c1ov1;
        this.LIZIZ = view;
        this.LIZJ = view2;
        this.LIZLLL = r4;
        this.LJ = view3;
        this.LJFF = awS528S0100000_38_I1;
    }

    public static int LIZIZ(View view) {
        view.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        return view.getMeasuredWidth();
    }

    public final void LIZ(C1OV5 c1ov5) {
        00DJ r3;
        boolean z;
        ViewGroup.LayoutParams layoutParams = this.LIZ.getLayoutParams();
        if (layoutParams != null) {
            int i = layoutParams.width;
            int i2 = c1ov5.LIZ;
            if (i != i2) {
                layoutParams.width = i2;
                C1OV1 c1ov1 = this.LIZ;
                05CD.LIZJ(c1ov1);
                c1ov1.setLayoutParams(layoutParams);
            }
        }
        00DJ layoutParams2 = this.LIZIZ.getLayoutParams();
        if ((layoutParams2 instanceof 00DJ) && (r3 = layoutParams2) != null) {
            int i3 = ((ViewGroup.MarginLayoutParams) r3).width;
            int i4 = c1ov5.LIZIZ;
            if (i3 != i4) {
                ((ViewGroup.MarginLayoutParams) r3).width = i4;
                z = true;
            } else {
                z = false;
            }
            if (r3.matchConstraintMinWidth != 0) {
                r3.matchConstraintMinWidth = 0;
            } else if (z) {
            }
            00fM.U5(this.LIZIZ, r3);
        }
        ViewGroup.LayoutParams layoutParams3 = this.LIZJ.getLayoutParams();
        if (layoutParams3 != null) {
            int i5 = layoutParams3.width;
            int i6 = c1ov5.LIZJ;
            if (i5 != i6) {
                layoutParams3.width = i6;
                00fM.U5(this.LIZJ, layoutParams3);
            }
            int minimumWidth = this.LIZJ.getMinimumWidth();
            int i7 = c1ov5.LIZJ;
            if (minimumWidth != i7) {
                this.LIZJ.setMinimumWidth(i7);
            }
        }
    }

    public final void LIZJ() {
        00DJ r3;
        boolean z;
        Integer num = this.LJIIJ;
        if (num != null) {
            int iIntValue = num.intValue();
            00DJ layoutParams = this.LIZIZ.getLayoutParams();
            if (!(layoutParams instanceof 00DJ) || (r3 = layoutParams) == null) {
                return;
            }
            if (((ViewGroup.MarginLayoutParams) r3).width != iIntValue) {
                ((ViewGroup.MarginLayoutParams) r3).width = iIntValue;
                z = true;
            } else {
                z = false;
            }
            int i = r3.matchConstraintMinWidth;
            int i2 = this.LJIIJJI;
            if (i != i2) {
                r3.matchConstraintMinWidth = i2;
            } else if (!z) {
                return;
            }
            00fM.U5(this.LIZIZ, r3);
        }
    }

    public final void LIZLLL() {
        Integer num = this.LJIIL;
        if (num != null) {
            int iIntValue = num.intValue();
            ViewGroup.LayoutParams layoutParams = this.LIZJ.getLayoutParams();
            if (layoutParams != null && layoutParams.width != iIntValue) {
                layoutParams.width = iIntValue;
                00fM.U5(this.LIZJ, layoutParams);
            }
            int minimumWidth = this.LIZJ.getMinimumWidth();
            int i = this.LJIILIIL;
            if (minimumWidth != i) {
                this.LIZJ.setMinimumWidth(i);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1OV4, android.view.ViewTreeObserver$OnPreDrawListener, java.lang.Object] */
    public final void LJ(final Function0<Unit> function0) {
        ViewTreeObserver viewTreeObserver = this.LIZ.getViewTreeObserver();
        if (!viewTreeObserver.isAlive()) {
            function0.invoke();
            return;
        }
        ?? r1 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1OV4
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                ViewTreeObserver viewTreeObserver2 = this.LL.LIZ.getViewTreeObserver();
                if (viewTreeObserver2.isAlive()) {
                    viewTreeObserver2.removeOnPreDrawListener(this);
                    06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnPreDrawListener.class);
                }
                C1OV0 c1ov0 = this.LL;
                if (c1ov0.LJIIIIZZ == this) {
                    c1ov0.LJIIIIZZ = null;
                }
                function0.invoke();
                return true;
            }
        };
        this.LJIIIIZZ = r1;
        viewTreeObserver.addOnPreDrawListener(r1);
        06Iz.LIZ(viewTreeObserver, (Object) r1, ViewTreeObserver.OnPreDrawListener.class);
    }

    public final void LJFF() {
        LIZJ();
        LIZLLL();
        Integer num = this.LJIIIZ;
        if (num != null) {
            int iIntValue = num.intValue();
            ViewGroup.LayoutParams layoutParams = this.LIZ.getLayoutParams();
            if (layoutParams != null && layoutParams.width != iIntValue) {
                layoutParams.width = iIntValue;
                C1OV1 c1ov1 = this.LIZ;
                05CD.LIZJ(c1ov1);
                c1ov1.setLayoutParams(layoutParams);
            }
        }
        this.LJIIIZ = null;
        this.LJIIJ = null;
        this.LJIIJJI = 0;
        this.LJIIL = null;
        this.LJIILIIL = 0;
        this.LJI = null;
        this.LIZ.setAnimateSizeChange(false);
        LJ(new AwS528S0100000_38_I1(this, 8));
        this.LIZ.requestLayout();
    }

    public final void LJI() {
        C1OV4 c1ov4 = this.LJIIIIZZ;
        if (c1ov4 != null) {
            ViewTreeObserver viewTreeObserver = this.LIZ.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(c1ov4);
                06Iz.LIZIZ(viewTreeObserver, c1ov4, ViewTreeObserver.OnPreDrawListener.class);
            }
        }
        this.LJIIIIZZ = null;
        ValueAnimator valueAnimator = this.LJII;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
        }
        ValueAnimator valueAnimator2 = this.LJII;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LJII = null;
    }
}
